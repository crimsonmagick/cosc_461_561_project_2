
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	jmp    
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
