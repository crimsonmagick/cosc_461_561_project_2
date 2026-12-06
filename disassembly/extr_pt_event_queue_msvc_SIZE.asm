
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	xor    eax,eax
	test   ecx,ecx
	sete   al
	mov    ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
