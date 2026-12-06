
<.text>:
	sub    rsp,0x28
	mov    eax,0x1
	add    rdi,0x10
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rdi-0x10]
	shl    rax,cl
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rdi-0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
