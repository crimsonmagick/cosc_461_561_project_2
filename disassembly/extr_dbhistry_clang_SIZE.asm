
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	mov    rsi,r15
	shl    rsi,0x4
	mov    rdx,QWORD PTR [rcx+rsi*1]
	test   rdx,rdx
	je     
	add    rcx,rsi
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	xor    r15d,r15d
	inc    r14
	cmp    r14,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
