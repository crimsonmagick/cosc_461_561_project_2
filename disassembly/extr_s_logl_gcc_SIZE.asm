
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x14]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	fldz
	add    rsp,0x18
	ret
