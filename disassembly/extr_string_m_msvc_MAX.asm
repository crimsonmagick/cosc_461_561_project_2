
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	lea    rbx,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
