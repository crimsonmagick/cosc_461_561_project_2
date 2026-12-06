
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edi,0x1
	jg     
	xor    edi,edi
	jmp    
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	mov    r13d,0xffffffff
	xor    r14d,r14d
	jmp    
	cmp    ebp,0x3
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r14,rax
	add    rbx,0x18
	mov    r13d,0xfffffffd
	mov    r15,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	lea    r12,[rip+0x0]        # 
	cmovne r12,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	lea    r15,[rip+0x0]        # 
	cmovne r15,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	add    ebp,r13d
	xor    esi,esi
	cmp    DWORD PTR [r12+0x8],0x0
	sete   sil
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [r12]
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
