
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rax],0x1
	jle    
	call   
	cmp    DWORD PTR [rbx],0x1
	jg     
	add    rsp,0x20
	pop    rbx
	ret
	...
