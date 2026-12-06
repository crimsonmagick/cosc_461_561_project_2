
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	ret
	...
