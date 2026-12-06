
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
