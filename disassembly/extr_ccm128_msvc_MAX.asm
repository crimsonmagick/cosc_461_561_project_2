
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,r8
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rcx+0x18]
	mov    rsi,rcx
	or     DWORD PTR [rax],0x40
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   rbp
	inc    DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rbx,0xff00
	jae    
	mov    rax,rbx
	shr    rax,0x8
	xor    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsi+0x8]
	xor    DWORD PTR [rax+0x4],ebx
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rcx]
	movabs rdx,0x100000000
	xor    eax,0xff
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rbx,rdx
	jb     
	xor    DWORD PTR [rax+0x4],0xff
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x38
	xor    DWORD PTR [rcx+0x8],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x30
	xor    DWORD PTR [rcx+0xc],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x28
	xor    DWORD PTR [rcx+0x10],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x20
	xor    DWORD PTR [rcx+0x14],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x18
	xor    DWORD PTR [rcx+0x18],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x10
	xor    DWORD PTR [rcx+0x1c],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x8
	xor    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsi+0x8]
	xor    DWORD PTR [rax+0x24],ebx
	mov    eax,0xa
	jmp    
	xor    DWORD PTR [rax+0x4],0xfe
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x18
	xor    DWORD PTR [rcx+0x8],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x10
	xor    DWORD PTR [rcx+0xc],eax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	shr    rax,0x8
	xor    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsi+0x8]
	xor    DWORD PTR [rax+0x14],ebx
	mov    eax,0x6
	test   rbx,rbx
	je     
	movzx  ecx,BYTE PTR [rdi]
	dec    rbx
	mov    rdx,QWORD PTR [rsi+0x8]
	inc    rdi
	mov    r8d,eax
	inc    eax
	xor    DWORD PTR [rdx+r8*4],ecx
	cmp    eax,0x10
	jb     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    rdx,rcx
	call   rbp
	inc    DWORD PTR [rsi]
	xor    eax,eax
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
