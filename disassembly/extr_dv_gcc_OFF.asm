
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	add    DWORD PTR [rbp-0x4],0x6
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rax,ecx
	imul   rax,rax,0x55555556
	shr    rax,0x20
	mov    rdx,rax
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    ecx,eax
	mov    edx,ecx
	test   edx,edx
	sete   al
	movzx  eax,al
	add    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0xb
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x8],0x9
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	cdqe
	shl    rax,0x4
	lea    rdx,[rcx+rax*1]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x4],0x5
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x1a
	jle    
	add    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    eax,0x0
	leave
	ret
