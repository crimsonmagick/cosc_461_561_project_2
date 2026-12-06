
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
