
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rdi*4]
	test   ebx,ebx
	jle    
	movsxd r9,DWORD PTR [rax+rdi*4]
	lea    r10,[rdx+r9*4]
	xor    r8d,r8d
	xor    r11d,r11d
	movsxd r14,DWORD PTR [r10+r11*4]
	mov    ebp,DWORD PTR [rsi+r14*4]
	test   ebp,ebp
	jle    
	lea    ebx,[r8+r9*1]
	movsxd rbx,ebx
	mov    DWORD PTR [rdx+rbx*4],ebp
	inc    r8d
	mov    ebx,DWORD PTR [rcx+rdi*4]
	inc    r11
	movsxd r14,ebx
	cmp    r11,r14
	jl     
	jmp    
	xor    r8d,r8d
	mov    DWORD PTR [rcx+rdi*4],r8d
	movsxd r8,DWORD PTR [rip+0x0]        # 
	cmp    rdi,r8
	lea    rdi,[rdi+0x1]
	jl     
	pop    rbx
	pop    r14
	pop    rbp
	ret
