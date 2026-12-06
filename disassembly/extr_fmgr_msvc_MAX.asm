
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
