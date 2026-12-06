
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rsi+0xc]
	mov    ebp,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    esi,ebp
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
