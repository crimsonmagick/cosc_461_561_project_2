
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],r12
	xor    r12d,r12d
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	jne    
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rdi],r12
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	mov    r14d,0x1
	jmp    
	mov    r14d,r12d
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	lea    rdx,[rbx+0x18]
	mov    rcx,rax
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rbx],r12d
	je     
	lea    rdx,[rbx+0x18]
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rbx],0x1
	cmp    QWORD PTR [rbx+0x8],r12
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],r12
	je     
	xor    r9d,r9d
	lea    rcx,[rbx+0x1c]
	xor    r8d,r8d
	call   
	lea    rdx,[rbx+0x18]
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],r12
	jle    
	lea    rdx,[rbx+0x18]
	mov    DWORD PTR [rbx],r12d
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	mov    rcx,rbp
	mov    DWORD PTR [rbx],r12d
	call   
	mov    QWORD PTR [rdi],r12
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	...
