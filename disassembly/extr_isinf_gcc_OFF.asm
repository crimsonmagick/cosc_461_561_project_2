
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x18],rdx
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x7fff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
