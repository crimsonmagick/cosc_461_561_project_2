
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rsi+0x18],0x1
	mov    eax,edx
	cmp    edx,0x3
	jl     
	lea    rcx,[rsi+0x44]
	mov    r8d,0x2
	xor    r9d,r9d
	lea    r10,[r8+r8*2]
	mov    QWORD PTR [rsi+r10*8+0x8],0x0
	mov    DWORD PTR [rsi+r10*8+0x10],0x1
	mov    DWORD PTR [rsi+r10*8],r8d
	cmp    r8,0x3
	jb     
	lea    r10,[rsi+r10*8]
	mov    r11d,DWORD PTR [r10+0x14]
	mov    ebx,0x2
	mov    ebp,0x1
	mov    r14,rcx
	xor    r15d,r15d
	mov    r12d,DWORD PTR [r14]
	cmp    r12d,r11d
	jge    
	lea    r13,[r15+r15*2]
	cmp    r12d,DWORD PTR [rsi+r13*8+0x14]
	jle    
	mov    QWORD PTR [r10+0x8],rbx
	mov    r15,rbx
	jmp    
	movsxd r13,ebp
	lea    r13,[r13+r13*2+0x0]
	cmp    r12d,DWORD PTR [rsi+r13*8+0x14]
	jge    
	mov    DWORD PTR [r10+0x10],ebx
	mov    ebp,ebx
	add    r14,0x18
	lea    r12,[r9+rbx*1]
	inc    r12
	inc    rbx
	cmp    r12,0x2
	jne    
	inc    r8
	dec    r9
	cmp    r8,rax
	jne    
	cmp    edx,0x2
	jl     
	dec    edx
	lea    rcx,[rsi+0x18]
	mov    r8d,0x1
	xor    r9d,r9d
	lea    r10,[r9+r9*2]
	inc    r9
	lea    r10,[rsi+r10*8]
	mov    r11d,DWORD PTR [r10+0x14]
	mov    rbx,rax
	mov    r14,rcx
	cmp    r11d,DWORD PTR [r14+0x14]
	je     
	movsxd r15,DWORD PTR [r10]
	lea    r12,[r15+r15*2]
	mov    ebp,DWORD PTR [rsi+r12*8+0x14]
	movsxd r12,DWORD PTR [r14]
	lea    r13,[r12+r12*2]
	cmp    ebp,DWORD PTR [rsi+r13*8+0x14]
	jle    
	mov    DWORD PTR [r10],r12d
	mov    DWORD PTR [r14],r15d
	add    r14,0x18
	dec    rbx
	cmp    r8,rbx
	jne    
	inc    r8
	add    rcx,0x18
	cmp    r9,rdx
	jne    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
