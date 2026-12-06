
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    esi,0x3e8
	mov    edi,0xe8d4a51
	shl    rdi,0xc
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,rcx
	cqo
	idiv   rsi
	mov    rsi,rax
	mov    rax,rcx
	mov    r8,rdx
	cqo
	idiv   rdi
	mov    edi,0x3b9aca00
	mov    rcx,rax
	mov    rax,rsi
	lea    rsi,[rip+0x0]        # 
	cqo
	idiv   rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
