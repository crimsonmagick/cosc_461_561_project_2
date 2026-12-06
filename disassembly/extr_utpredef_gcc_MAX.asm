
<.text>:
	test   esi,esi
	je     
	mov    BYTE PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r13
	mov    edx,0x1
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r12d,ebp
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	add    ebp,ebp
	test   r12d,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	lea    rsi,[rax+rdx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	add    ebp,ebp
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
