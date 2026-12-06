
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx+0x8]
	cdqe
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx+0x8]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cdqe
	and    rax,0x1f
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x1
	shl    rdx,cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	or     rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsxd rax,DWORD PTR [rax+rcx*4]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsxd rdx,DWORD PTR [rax+rcx*4]
	add    rdx,rsi
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
