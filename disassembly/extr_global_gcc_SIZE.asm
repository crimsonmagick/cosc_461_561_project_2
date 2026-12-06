
<.text>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    rbp,r12
	shl    r12,0x3
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r12*1]
	test   rcx,rcx
	js     
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r13d
	mov    ecx,0x6
	mov    eax,r13d
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    ebp
	add    r12,0x8
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*8],0x0
	je     
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	pop    rdx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
