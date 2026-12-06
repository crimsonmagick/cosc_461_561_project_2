
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rdx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	cmp    bpl,0x2f
	jne    
	inc    rcx
	cmp    rcx,rdx
	je     
	movsx  ebp,BYTE PTR [rcx]
	mov    ebx,ebx
	movsxd rbx,DWORD PTR [r9+rbx*4]
	add    rbx,r9
	jmp    rbx
	mov    ebx,ebp
	sar    ebx,0x5
	movsxd rbx,ebx
	mov    r14d,DWORD PTR [rsi+rbx*4]
	mov    ebx,0x2
	bt     r14d,ebp
	jb     
	movzx  r14d,bpl
	add    r14d,0xffffffe0
	cmp    r14d,0x1f
	ja     
	movsxd r14,DWORD PTR [r10+r14*4]
	add    r14,r10
	jmp    r14
	mov    DWORD PTR [rdi+0x28],0x1
	mov    ebx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	sar    ebx,0x5
	movsxd rbx,ebx
	mov    r14d,DWORD PTR [rsi+rbx*4]
	mov    ebx,0x2
	bt     r14d,ebp
	jb     
	movzx  r14d,bpl
	add    r14d,0xffffffe0
	cmp    r14d,0x1f
	ja     
	movsxd r14,DWORD PTR [r11+r14*4]
	add    r14,r11
	jmp    r14
	mov    DWORD PTR [rdi+0x14],0x1
	mov    ebx,0x3
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	sar    ebx,0x5
	movsxd rbx,ebx
	mov    r14d,DWORD PTR [rsi+rbx*4]
	mov    ebx,0x3
	bt     r14d,ebp
	jb     
	cmp    bpl,0x23
	je     
	movzx  ebp,bpl
	cmp    ebp,0x20
	jne    
	mov    DWORD PTR [rdi+0x10],0x1
	jmp    
	mov    DWORD PTR [rdi+0x14],0x1
	jmp    
	mov    DWORD PTR [rdi+0x18],0x1
	mov    ebx,0x3
	jmp    
	lea    rbx,[rcx+0x1]
	mov    QWORD PTR [rdi+0x20],rbx
	mov    ebx,0x3
	jmp    
	lea    r14,[rcx+0x1]
	mov    QWORD PTR [rdi+0x30],r14
	jmp    
	mov    QWORD PTR [rdi+0x30],0x0
	mov    ebx,0x1
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	jmp    
	mov    rax,r8
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret
