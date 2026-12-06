
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	call   
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
