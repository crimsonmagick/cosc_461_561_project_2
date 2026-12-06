
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r12,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x8]
	mov    rcx,r12
	mov    r8,rdi
	movdqu XMMWORD PTR [rdi],xmm0
	mov    edx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx+0x18],rax
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r13d,DWORD PTR [rbx+0x20]
	lea    rax,[rbp+0x58]
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x10]
	xor    r8d,r8d
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rbx]
	jmp    
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rbp+0x58]
	add    r14d,r14d
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rbp+0x58]
	test   rax,rax
	jne    
	dec    r14d
	xor    r15d,r15d
	jmp    
	mov    r15d,0x1
	lea    esi,[r13+0x1]
	jmp    
	test   r15d,r15d
	je     
	cmp    r15d,0x1
	je     
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x58]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	jne    
	sub    r14d,0x1
	je     
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbp+0x58]
	mov    r13d,esi
	inc    esi
	lea    rax,[rbp+0x58]
	xor    r8d,r8d
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	lea    rcx,[rdi-0x1]
	mov    DWORD PTR [rbx+0x10],r13d
	neg    rdi
	sbb    rax,rax
	and    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    DWORD PTR [rbx+0x10],esi
	mov    QWORD PTR [rbx+0x8],0x0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	jmp    
	mov    esi,r13d
	mov    edx,DWORD PTR [rbx+0x20]
	lea    edi,[rsi-0x1]
	cmp    edx,esi
	je     
	cmp    edx,edi
	jne    
	lea    rcx,[rbp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rbp+0x58]
	mov    rcx,r12
	lea    r8,[rbp-0x10]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x50],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x58]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	xor    edx,edx
	mov    rcx,r12
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    dl,0x64
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x58]
	mov    DWORD PTR [rbx+0x10],edi
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	neg    rax
	sbb    rcx,rcx
	and    ecx,0x10
	movups xmm0,XMMWORD PTR [rbx+rcx*1+0x8]
	movdqu XMMWORD PTR [rbx+0x28],xmm0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
