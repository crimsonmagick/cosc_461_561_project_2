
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
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x38],ecx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r12
	xor    r13d,r13d
	mov    rdi,rdx
	mov    rbp,r12
	lea    ebx,[r15+0x1]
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
	mov    r15,QWORD PTR [rdi+rax*8]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    r12,QWORD PTR [rdi+rax*8]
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
	lea    r14d,[rax+0x1]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r13d,[rax+0x1]
	jmp    
	mov    rdx,QWORD PTR [rdi+rsi*8]
	cmp    BYTE PTR [rdx],0x2d
	je     
	mov    rax,r15
	mov    QWORD PTR [rsp+0x28],rbp
	neg    rax
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8d,r14d
	sbb    ecx,ecx
	and    ecx,r13d
	mov    r13d,ecx
	mov    r9d,ecx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x38]
	jl     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	test   r15,r15
	jne    
	test   r14d,r14d
	je     
	test   r14d,r14d
	jne    
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbp
	lea    rcx,[rsp+0x40]
	mov    rdx,r15
	call   
	mov    r9d,r14d
	lea    rcx,[rsp+0x40]
	mov    r8,rbp
	mov    rdx,r15
	call   
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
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
	...
