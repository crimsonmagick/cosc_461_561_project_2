
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   eax,eax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
