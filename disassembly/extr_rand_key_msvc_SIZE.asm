
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edx,0x4
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
