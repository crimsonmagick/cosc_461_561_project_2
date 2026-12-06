
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	mov    eax,0x0
	leave
	ret
