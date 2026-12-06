
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	call   
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
