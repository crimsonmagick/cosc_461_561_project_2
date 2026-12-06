
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,r8
	mov    rsi,rcx
	add    rsp,0x28
	jmp    rax
