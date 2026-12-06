
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x1
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x8]
	lea    ecx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	movsxd rax,ecx
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	nop
	nop
	leave
	ret
