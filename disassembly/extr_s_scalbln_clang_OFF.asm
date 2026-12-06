
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	fld    TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	fld    TBYTE PTR [rbp-0x24]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	add    rsp,0x50
	pop    rbp
	ret
