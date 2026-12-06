
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r9,r8
	movabs rax,0x20c49ba5e353f7cf
	imul   r8
	sar    r9,0x3f
	movabs rax,0x232f33025bd42233
	sar    rdx,0x7
	mov    rcx,rdx
	imul   r8
	movabs rax,0x112e0be826d694b3
	sub    rcx,r9
	imul   rdi,rcx,0x3e8
	sar    rdx,0x25
	mov    rsi,rdx
	imul   rcx
	mov    rax,rcx
	sar    rax,0x3f
	sub    rsi,r9
	sub    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sar    rdx,0x1a
	sub    rdx,rax
	imul   rax,rdx,0x3b9aca00
	sub    rcx,rax
	mov    rdx,rcx
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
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
