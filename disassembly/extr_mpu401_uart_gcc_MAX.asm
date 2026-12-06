
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x8
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
