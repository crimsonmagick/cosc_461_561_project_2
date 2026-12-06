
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
	sub    rsp,0x50
	mov    QWORD PTR [rbp+0x58],0x0
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	mov    rdi,rdx
	mov    esi,ecx
	movups XMMWORD PTR [rbp-0x20],xmm0
	movups XMMWORD PTR [rbp-0x10],xmm1
	cmp    ecx,0x2
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r14,QWORD PTR [rdx+0x8]
	mov    ebx,0x1
	lea    r15d,[rbx+0x1]
	cmp    esi,0x3
	jle    
	movsxd r12,r15d
	lea    rdx,[rip+0x0]        # 
	mov    r13d,r15d
	mov    rcx,QWORD PTR [rdi+r12*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+r12*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+r12*8]
	lea    rcx,[rbp+0x58]
	mov    r8,QWORD PTR [rdi+r12*8+0x8]
	add    rdx,rbx
	xor    r9d,r9d
	call   
	add    r15d,0x2
	lea    eax,[r13+0x3]
	cmp    eax,esi
	jl     
	mov    r9,r14
	lea    rcx,[rbp+0x50]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r14
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	test   rcx,rcx
	jne    
	mov    eax,ebx
	jmp    
	mov    r12,QWORD PTR [rcx+0x8]
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [r12],rax
	je     
	mov    r9,QWORD PTR [r12]
	lea    r8,[rbp-0x30]
	mov    rdx,rcx
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r15d,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r12+0x8]
	cmp    r9,rax
	je     
	mov    rdx,rcx
	lea    r8,[rbp-0x28]
	lea    rcx,[rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    esi,ebx
	test   r15d,r15d
	je     
	mov    r9,QWORD PTR [rbp+0x58]
	lea    r8,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	test   esi,esi
	je     
	mov    r9,QWORD PTR [rbp+0x58]
	lea    r8,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r9d,ebx
	mov    r8,r14
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r12+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp+0x58]
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    edi,r15d
	mov    ebx,esi
	test   edi,edi
	jne    
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x20]
	call   
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [r12+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   ebx,ebx
	je     
	mov    r9,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [r9]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x10]
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x20]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
