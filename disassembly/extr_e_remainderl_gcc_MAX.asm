
<.text>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	fstp   st(0)
	call   
