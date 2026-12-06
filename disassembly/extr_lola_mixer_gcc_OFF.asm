
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	leave
	ret
