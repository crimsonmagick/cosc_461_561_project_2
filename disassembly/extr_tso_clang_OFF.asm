
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	movsxd rdx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	sub    rcx,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x18]
	add    rcx,0x1
	mov    QWORD PTR [rax+0x18],rcx
	add    rsp,0x30
	pop    rbp
	ret
