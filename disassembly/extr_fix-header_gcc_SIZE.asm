
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    r13d,0x49
	je     
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	sub    eax,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rax+0x8],rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
