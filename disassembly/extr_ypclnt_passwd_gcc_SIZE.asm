
<.text>:
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	dec    eax
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	add    rsp,0x10
	mov    rdx,rbx
	pop    rbx
	jmp    
	add    rsp,0x10
	mov    eax,0xffffffff
	pop    rbx
	ret
