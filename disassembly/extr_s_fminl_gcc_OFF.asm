
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x50]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x18],rdx
	call   
	add    rsp,0x20
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x30]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x18],rdx
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,0x7fff
	jne    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x48]
	or     eax,edx
	test   eax,eax
	je     
	fld    TBYTE PTR [rbp+0x20]
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x7fff
	jne    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x28]
	or     eax,edx
	test   eax,eax
	je     
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	fld    TBYTE PTR [rbp+0x20]
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	fld    TBYTE PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	leave
	ret
