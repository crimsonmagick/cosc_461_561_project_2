
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0xff
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	add    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    DWORD PTR [rbp-0xc],0x0
	add    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0xff
	jle    
	nop
	nop
	leave
	ret
