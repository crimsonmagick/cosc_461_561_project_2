
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x868
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x850],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x38],ecx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r12d,r12d
	mov    ebx,0x1
	mov    rdi,rdx
	mov    rbp,r13
	movdqu XMMWORD PTR [rsp+0x40],xmm0
	cmp    ecx,ebx
	jle    
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    r14,QWORD PTR [rdi+rax*8]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    r13,QWORD PTR [rdi+rax*8]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    rax,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    rbp,QWORD PTR [rdi+rax*8]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rbp*1-0x1],0x2f
	je     
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,0x800
	lea    rcx,[rsp+0x50]
	call   
	lea    rbp,[rsp+0x50]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,0x1
	jmp    
	mov    rdx,QWORD PTR [rdi+rsi*8]
	cmp    BYTE PTR [rdx],0x2d
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbp
	test   r14,r14
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,r15d
	lea    rcx,[rsp+0x40]
	cmovne eax,r12d
	mov    r9d,eax
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x38]
	jl     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	test   r14,r14
	jne    
	test   r15d,r15d
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x850]
	xor    rcx,rsp
	call   
	add    rsp,0x868
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   r15d,r15d
	jne    
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbp
	lea    rcx,[rsp+0x40]
	mov    rdx,r14
	call   
	mov    r9d,r15d
	lea    rcx,[rsp+0x40]
	mov    r8,rbp
	mov    rdx,r14
	call   
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
