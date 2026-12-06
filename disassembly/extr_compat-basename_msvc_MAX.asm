
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    dl,0x5c
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	inc    rax
	add    rsp,0x20
	pop    rbx
	ret
	...
