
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
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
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
	and    eax,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	not    ecx
	cmp    eax,0x1
	mov    r13d,0x0
	sbb    r13d,r13d
	or     r13d,ecx
	and    r13d,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,eax
	not    ecx
	test   ecx,r13d
	je     
	test   r13d,r12d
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
	test   r13d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    r15d,DWORD PTR [rbx]
	mov    eax,r15d
	not    eax
	test   eax,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,r13d
	mov    DWORD PTR [rbx],eax
	mov    ebp,0x2
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	xor    ebp,ebp
	test   DWORD PTR [rsp+0x4],r15d
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r15+0x14]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   bpl,0x1
	jne    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    edi,edi
	mov    rax,QWORD PTR [r15]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	test   r13d,r12d
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rbx],eax
	setne  cl
	lea    rdx,[r15+rcx*4]
	add    rdx,0xc
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r12d,eax
	mov    rdi,r15
	add    rdi,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    rdi,r15
	call   
	jmp    
