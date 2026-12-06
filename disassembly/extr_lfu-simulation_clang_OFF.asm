
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x8],0xa
	jl     
	cmp    QWORD PTR [rbp-0x8],0xe
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x8],0xf
	jl     
	cmp    QWORD PTR [rbp-0x8],0x13
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x5
	movsxd rcx,ecx
	cmp    rax,rcx
	jl     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	add    rsp,0x40
	pop    rbp
	ret
