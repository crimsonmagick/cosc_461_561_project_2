
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	movzx  ebx,WORD PTR [rcx]
	lea    rcx,[rdi+0x8]
	call   
	test   bl,0x8
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rax+rdx*8]
	mov    eax,DWORD PTR [r8]
	btr    eax,0x3
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x3
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x3
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x3
	mov    DWORD PTR [rdx+0xc],eax
	test   bl,0x10
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x4
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x4
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x4
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x4
	mov    DWORD PTR [rdx+0xc],eax
	lea    r8,[rsi+0x8]
	test   bl,0x20
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x5
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x5
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x5
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x5
	mov    DWORD PTR [rdx+0xc],eax
	test   bl,0x40
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x6
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x6
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x6
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x6
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	lea    r8,[rsi+0x8]
	test   bl,bl
	jns    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x7
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x7
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x7
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x7
	mov    DWORD PTR [rdx+0xc],eax
	bt     ebx,0x8
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x8
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x8
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x8
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x8
	mov    DWORD PTR [rdx+0xc],eax
	bt     ebx,0x9
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0x9
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0x9
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0x9
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0x9
	mov    DWORD PTR [rdx+0xc],eax
	bt     ebx,0xa
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0xa
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0xa
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0xa
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0xa
	mov    DWORD PTR [rdx+0xc],eax
	bt     ebx,0xb
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	btr    eax,0xb
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,0xb
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x8]
	btr    eax,0xb
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0xc]
	btr    eax,0xb
	mov    DWORD PTR [rdx+0xc],eax
	mov    rcx,QWORD PTR [rsi+0x10]
	xor    eax,eax
	add    rcx,0x8
	mov    WORD PTR [rsi],ax
	mov    DWORD PTR [rsi+0x4],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
