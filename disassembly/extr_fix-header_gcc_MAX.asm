
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    ebp,0x49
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
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rax+0x8],rdx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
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
