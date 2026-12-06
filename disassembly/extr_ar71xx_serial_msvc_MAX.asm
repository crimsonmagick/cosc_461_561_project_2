
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	xchg   ax,ax
	movsx  ecx,BYTE PTR [rbx]
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	lea    rbx,[rbx+0x1]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
