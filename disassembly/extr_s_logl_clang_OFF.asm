
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x20]
	xor    eax,eax
	call   
	lea    rdi,[rbp-0x20]
	call   
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	lea    rdi,[rbp-0x24]
	mov    QWORD PTR [rbp-0x58],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x4c]
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	fld    TBYTE PTR [rbp-0x4c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
