
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	movabs rcx,0x232f33025bd42233
	mov    rax,r8
	imul   rcx
	mov    rsi,rdx
	mov    rcx,rdx
	shr    rcx,0x3f
	sar    rsi,0x25
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,r8
	imul   rdx
	mov    r9,rdx
	add    rcx,rsi
	mov    rax,rdx
	shr    rax,0x3f
	sar    r9,0x7
	add    r9,rax
	movabs rdx,0x112e0be826d694b3
	mov    rax,r9
	imul   rdx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x1a
	add    rdx,rax
	imul   rax,rdx,0x3b9aca00
	imul   rdx,r9,0x3e8
	sub    r9,rax
	sub    r8,rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r9
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
