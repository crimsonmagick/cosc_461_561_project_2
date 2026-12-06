
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
