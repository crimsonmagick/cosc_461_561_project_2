
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	add    rbx,rax
	cmp    rbx,rax
	jle    
	call   
	cmp    rbx,rax
	jg     
	add    rsp,0x20
	pop    rbx
	ret
	...
