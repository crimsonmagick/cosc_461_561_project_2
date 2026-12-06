
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
