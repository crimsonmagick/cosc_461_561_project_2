
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
