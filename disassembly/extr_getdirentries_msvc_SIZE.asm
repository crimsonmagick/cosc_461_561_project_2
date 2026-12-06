
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14d,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r9,rbx
	mov    r8,rsi
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	shr    rcx,0x2
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,r14d
	call   
	or     ebx,0xffffffff
	cmp    eax,ebx
	je     
	test   eax,eax
	jle    
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
