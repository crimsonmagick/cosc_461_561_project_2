
<.text>:
	sub    rsp,0x38
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	lea    rdi,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	fstp   st(0)
	call   
