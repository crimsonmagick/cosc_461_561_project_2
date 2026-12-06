
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	mov    rcx,rdx
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
