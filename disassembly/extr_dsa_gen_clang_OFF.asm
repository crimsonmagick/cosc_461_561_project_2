
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp-0x40]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],r10
	call   rax
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x800
	jl     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	shl    eax,0x3
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    r11,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+0x10]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
