
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
