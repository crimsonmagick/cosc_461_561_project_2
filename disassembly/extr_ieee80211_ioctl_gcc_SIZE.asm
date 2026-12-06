
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    esi,0x80
	mov    rbp,QWORD PTR [rdi+0x10]
	setne  r13b
	cmp    esi,0x86
	setne  al
	mov    r12,QWORD PTR [rbp+0x20]
	and    r13b,al
	je     
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    ebx,eax
	jne    
	lea    eax,[rsi-0x80]
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r15]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	xor    ecx,eax
	test   ecx,edx
	je     
	cmp    QWORD PTR [r15+0x28],0x0
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x18]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	and    esi,edx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	xor    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,esi
	test   eax,edx
	je     
	and    esi,edx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x14],eax
	jne    
	xor    ebx,ebx
	mov    rdi,rbp
	cmp    DWORD PTR [r12],0x0
	sete   bl
	call   
	jmp    
	mov    eax,DWORD PTR [r15+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	xor    ebx,ebx
	mov    rdi,rbp
	cmp    DWORD PTR [r12],0x1
	sete   bl
	call   
	mov    rdi,r12
	call   
	test   ebx,ebx
	je     
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,eax
	call   
	xor    edi,edi
	call   
	xor    ebx,ebx
	jmp    
	lea    rsi,[r12+0x10]
	mov    rdi,r12
	call   
	jmp    
	mov    ecx,esi
	lea    rdx,[rbp+0xc]
	mov    rsi,r14
	mov    rdi,r15
	call   
	jmp    
	mov    rdx,r14
	mov    esi,0x87
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    esi,0x84
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rbp+0x8]
	mov    edx,0x4
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r15+0x20],eax
	jmp    
	mov    eax,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,edx
	jne    
	or     eax,edx
	mov    rdi,QWORD PTR [r15+0x10]
	mov    DWORD PTR [r15],eax
	call   QWORD PTR [r15+0x18]
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],esi
	mov    rdx,r14
	mov    rdi,r12
	call   rax
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	jne    
	mov    rdx,r14
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   r13b,r13b
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
