
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	imul   edx,edx,0x5f5e100
	movsxd rdx,edx
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x8],rax
	jg     
	mov    eax,0x0
	leave
	ret
