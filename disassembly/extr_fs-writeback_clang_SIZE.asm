
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	or     ecx,eax
	test   ecx,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   rax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	mov    ecx,r15d
	not    ecx
	cmp    eax,0x1
	mov    r12d,0x0
	sbb    r12d,r12d
	or     r12d,ecx
	and    r12d,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,eax
	not    ecx
	test   ecx,r12d
	je     
	test   r12d,r15d
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rbx]
	test   r12d,r15d
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,ebp
	and    eax,r12d
	cmp    eax,r12d
	jne    
	jmp    
	mov    eax,ebp
	not    eax
	test   eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    r13d,r13d
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    r13d,r13d
	not    ecx
	or     r13d,ecx
	and    r13d,DWORD PTR [rbx]
	or     r13d,r12d
	mov    DWORD PTR [rbx],r13d
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x4]
	and    ecx,ebp
	or     ecx,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x14]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	test   r12d,r15d
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rbx],eax
	setne  cl
	lea    rdx,[r14+rcx*4]
	add    rdx,0xc
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	add    rdi,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
