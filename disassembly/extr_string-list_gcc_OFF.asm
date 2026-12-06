
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x3
	sub    rax,0x8
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
