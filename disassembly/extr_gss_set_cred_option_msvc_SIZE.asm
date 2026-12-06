
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,r9
	mov    QWORD PTR [rcx],0x0
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x30]
	mov    edx,0x10
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],ebp
	call   
	mov    r8,rsi
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	movsxd rdi,eax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
