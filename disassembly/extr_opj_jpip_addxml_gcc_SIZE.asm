
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12],rax
	cmp    rax,0xffffffffffffffff
	je     
	not    rax
	shr    rax,0x3f
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	inc    eax
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rcx,rbx
	mov    edx,0x1
	mov    rdi,rax
	mov    r13,rax
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbx
	mov    rbx,r13
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
