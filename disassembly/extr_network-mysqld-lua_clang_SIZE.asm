
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rbp,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    r12,rdi
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [r13+0x0]
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xfffffffd
	mov    rdx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	mov    rdi,r14
	mov    esi,0xfffffffd
	mov    rdx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	mov    rdi,r14
	mov    esi,0x3
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rbx,rsi
	mov    rax,QWORD PTR [r12]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r13+0x8],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	mov    edx,0x1
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    rcx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    QWORD PTR [rax],r12
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffd
	mov    rdx,r12
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0xfffffffd
	mov    rdx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x8]
	call   
	lea    rbp,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [r13+0x0],r15
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	sub    eax,DWORD PTR [rsp+0x4]
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	jmp    
