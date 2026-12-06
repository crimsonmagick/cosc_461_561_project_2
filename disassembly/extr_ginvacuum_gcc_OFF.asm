
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	lea    rsi,[rcx*4+0x0]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,rsi
	mov    esi,eax
	mov    rdi,rcx
	call   rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax+0x4],edx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0xc],0x1
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
