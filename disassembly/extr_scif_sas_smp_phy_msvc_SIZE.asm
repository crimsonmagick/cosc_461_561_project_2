
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	jmp    
	mov    rbx,rax
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
