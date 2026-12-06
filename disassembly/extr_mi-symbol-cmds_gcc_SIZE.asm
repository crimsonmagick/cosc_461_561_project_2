
<.text>:
	dec    edx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+rbp*8+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
