
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
