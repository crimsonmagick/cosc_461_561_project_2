
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd r12,ebp
	add    r12,r14
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	mov    rdi,r15
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	xor    edi,edi
	cmp    rax,rcx
	setb   dil
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	inc    r13
	mov    al,0x1
	mov    r15,r13
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
