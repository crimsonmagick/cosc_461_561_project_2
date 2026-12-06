
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
