
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rsi,rax
	mov    edi,DWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
