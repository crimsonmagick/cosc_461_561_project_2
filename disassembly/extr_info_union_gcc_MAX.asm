
<.text>:
	sub    rsp,0x8
	mov    QWORD PTR [rdx],0x0
	mov    rdi,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
