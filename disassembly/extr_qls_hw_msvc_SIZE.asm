
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    rcx,rbx
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
