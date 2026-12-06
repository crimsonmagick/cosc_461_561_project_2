
<.text>:
	push   rbx
	sub    rsp,0x40
	fld    TBYTE PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	fstp   TBYTE PTR [rsp+0x20]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	fld    TBYTE PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	fldz
	add    rsp,0x40
	pop    rbx
	ret
	call   
