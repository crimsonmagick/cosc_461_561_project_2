
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdi,[rcx+0x10]
	call   
	cmp    rax,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
