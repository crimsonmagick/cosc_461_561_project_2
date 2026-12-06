
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rdx
	jne    
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
