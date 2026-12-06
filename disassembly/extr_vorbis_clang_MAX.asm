
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rsi+0x18],0x1
	cmp    edx,0x3
	jl     
	mov    eax,ebx
	lea    rcx,[r14+0x44]
	mov    edx,0x2
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rdx
	dec    rsi
	cmp    rdx,rax
	je     
	lea    rdi,[rdx+rdx*2]
	mov    QWORD PTR [r14+rdi*8+0x8],0x0
	mov    DWORD PTR [r14+rdi*8+0x10],0x1
	mov    DWORD PTR [r14+rdi*8],edx
	cmp    rdx,0x3
	jb     
	lea    rdi,[r14+rdi*8]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    r9d,0x2
	mov    r10,rcx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r10,0x18
	lea    r11,[rsi+r9*1]
	inc    r11
	inc    r9
	cmp    r11,0x2
	je     
	mov    r11d,DWORD PTR [r10]
	cmp    r11d,r8d
	jge    
	mov    r15,QWORD PTR [rdi+0x8]
	lea    r15,[r15+r15*2]
	cmp    r11d,DWORD PTR [r14+r15*8+0x14]
	jle    
	mov    QWORD PTR [rdi+0x8],r9
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r15,DWORD PTR [rdi+0x10]
	lea    r15,[r15+r15*2]
	cmp    r11d,DWORD PTR [r14+r15*8+0x14]
	jge    
	mov    DWORD PTR [rdi+0x10],r9d
	jmp    
	cmp    ebx,0x2
	mov    r13d,0x1
	cmovge r13d,ebx
	dec    r13d
	je     
	lea    rbp,[r14+0x18]
	lea    r12d,[rbx-0x1]
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	test   cl,cl
	jne    
	add    rbp,0x18
	dec    r12d
	mov    rcx,r15
	cmp    r15,r13
	je     
	lea    r15,[rcx+0x1]
	cmp    ebx,r15d
	jle    
	lea    rdx,[rcx+rcx*2]
	lea    rcx,[r14+rdx*8]
	mov    edx,DWORD PTR [r14+rdx*8+0x14]
	mov    esi,r12d
	mov    rdi,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdi,0x18
	dec    esi
	je     
	cmp    edx,DWORD PTR [rdi+0x14]
	je     
	movsxd r8,DWORD PTR [rcx]
	lea    r9,[r8+r8*2]
	mov    r10d,DWORD PTR [r14+r9*8+0x14]
	movsxd r9,DWORD PTR [rdi]
	lea    r11,[r9+r9*2]
	cmp    r10d,DWORD PTR [r14+r11*8+0x14]
	jle    
	mov    DWORD PTR [rcx],r9d
	mov    DWORD PTR [rdi],r8d
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
