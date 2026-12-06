
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx*4+0x0]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsi*4+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rsi,rcx
	cmove  rdi,rdx
	mov    eax,0x23
	mov    ecx,0x55
	cmove  ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rsi
	mov    QWORD PTR [r14+0x18],rdi
	mov    QWORD PTR [r14+0x10],rax
	mov    DWORD PTR [r14+0x8],0x14
	mov    DWORD PTR [r14+0xc],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
