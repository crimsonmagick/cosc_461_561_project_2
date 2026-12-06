
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	movsx  ecx,BYTE PTR [rbx]
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
