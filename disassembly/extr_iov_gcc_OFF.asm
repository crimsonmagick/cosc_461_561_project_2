
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	nop
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,rcx
	sub    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbp-0x18],0x0
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
