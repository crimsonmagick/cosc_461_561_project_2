
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12d,0xaaaaaaab
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	neg    r15d
	mov    rdi,r14
	mov    esi,r15d
	xor    eax,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,ebp
	imul   rax,r12
	shr    rax,0x22
	add    eax,eax
	lea    r13d,[rax+rax*2]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r15,rax
	cmp    r13d,ebp
	jne    
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
