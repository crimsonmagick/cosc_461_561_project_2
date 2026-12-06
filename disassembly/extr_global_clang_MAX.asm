
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	test   rcx,rcx
	js     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r14d
	xor    eax,eax
	call   
	imul   eax,ebp,0xaaaaaaab
	inc    ebp
	add    eax,0xd5555555
	ror    eax,1
	cmp    eax,0x2aaaaaaa
	ja     
	mov    rdi,rbx
	mov    rsi,r12
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,r15d
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
