
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rsi+0xc]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
