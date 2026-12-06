
<.text>:
	cmp    DWORD PTR [rip+0x0],0x3        # 
	push   r12
	push   rbp
	push   rbx
	jg     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	cmp    rbx,r12
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	add    ebp,eax
	cmp    rbx,r12
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	test   ebp,ebp
	jg     
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
