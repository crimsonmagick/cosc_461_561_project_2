
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi+0xc]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
