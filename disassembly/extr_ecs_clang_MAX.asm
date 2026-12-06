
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
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	mov    DWORD PTR [rcx+rdi*4],r8d
	movsxd r8,DWORD PTR [rip+0x0]        # 
	cmp    rdi,r8
	lea    rdi,[rdi+0x1]
	jge    
	cmp    DWORD PTR [rcx+rdi*4],0x0
	jle    
	movsxd r9,DWORD PTR [rax+rdi*4]
	lea    r10,[rdx+r9*4]
	xor    r8d,r8d
	xor    r11d,r11d
	jmp    
	nop    DWORD PTR [rax]
	inc    r11
	movsxd rbx,DWORD PTR [rcx+rdi*4]
	cmp    r11,rbx
	jge    
	movsxd rbx,DWORD PTR [r10+r11*4]
	mov    ebx,DWORD PTR [rsi+rbx*4]
	test   ebx,ebx
	jle    
	lea    ebp,[r8+r9*1]
	movsxd r14,ebp
	mov    DWORD PTR [rdx+r14*4],ebx
	inc    r8d
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
