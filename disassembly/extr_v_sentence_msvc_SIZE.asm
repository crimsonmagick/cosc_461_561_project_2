
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rdx+0x28]
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    r14,rcx
	mov    rax,QWORD PTR [rdx+0x30]
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    r12d,0x1
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    edi,r12d
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	sub    edi,r12d
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbx+0x30],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x28],rdx
	jge    
	dec    rdx
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbx+0x8],rdx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   esi,0xfffffffd
	jne    
	sub    edi,r12d
	jne    
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,r12d
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rdi-0x1]
	test   eax,eax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	add    edi,0xfffffffe
	je     
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x9
	je     
	sub    ecx,0x17
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x11
	je     
	cmp    ecx,0x1e
	jne    
	cmp    esi,0x2
	je     
	jmp    
	mov    esi,0x2
	jmp    
	xor    eax,eax
	cmp    esi,0x2
	cmovne eax,esi
	mov    esi,eax
	cmp    esi,0x2
	jne    
	xor    esi,esi
	jmp    
	test   esi,esi
	jne    
	sub    edi,r12d
	je     
	mov    esi,r12d
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbx+0x28],rdx
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbx+0x30],rdx
	jne    
	xor    edx,edx
	mov    rcx,r14
	call   
	jmp    
	dec    QWORD PTR [rbx+0x10]
	movups xmm0,XMMWORD PTR [rbx+0x28]
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movdqu XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	jmp    
