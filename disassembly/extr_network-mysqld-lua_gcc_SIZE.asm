
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [r13+0x0]
	test   rbx,rbx
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x8],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,0x1
	mov    rsi,rbx
	mov    r15d,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rax],rdx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],r12
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r13+0x0],rbx
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	sub    eax,r15d
	dec    eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
