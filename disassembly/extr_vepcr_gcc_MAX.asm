
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	sub    rsp,0x8
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
