
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,eax
	test   al,0x3
	je     
	xor    ecx,ecx
	call   
	inc    ebx
	test   bl,0x3
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
