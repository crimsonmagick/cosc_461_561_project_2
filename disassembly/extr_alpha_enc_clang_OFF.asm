
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x18]
	call   rax
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x18]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x20
	pop    rbp
	ret
