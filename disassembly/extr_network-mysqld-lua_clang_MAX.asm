
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	lea    r13,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xfffffffd
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffd
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rdi,rbx
	mov    esi,0x3
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	jmp    
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx]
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
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0xfffffffe
	mov    rdx,r12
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
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    rdi,r15
	mov    esi,0xfffffffe
	mov    rdx,r12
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
	mov    QWORD PTR [rax],r14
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
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x8]
	call   
	lea    r13,[rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x0]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rbp+0x0],r15
	mov    rdi,r15
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	sub    eax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	jmp    
