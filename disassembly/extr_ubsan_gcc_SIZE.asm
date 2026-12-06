
<.text>:
	sub    rsp,0x28
	mov    cl,BYTE PTR [rdi]
	add    rdi,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rdi-0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
