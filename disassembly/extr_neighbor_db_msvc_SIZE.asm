
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
