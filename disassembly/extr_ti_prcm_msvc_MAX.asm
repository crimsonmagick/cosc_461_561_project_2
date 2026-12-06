
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
