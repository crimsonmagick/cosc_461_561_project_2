
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	xor    eax,eax
	test   ecx,ecx
	sete   al
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
