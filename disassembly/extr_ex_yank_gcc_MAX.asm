
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rcx,rbx
	lea    rdx,[rbx+0x4]
	test   rax,rax
	mov    eax,0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r8d,r13d
	cmove  rsi,rax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
