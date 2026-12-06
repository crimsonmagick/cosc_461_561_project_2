
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdi,r8
	mov    rbp,QWORD PTR [rcx+0x18]
	mov    rsi,rdx
	mov    rbx,rcx
	or     DWORD PTR [rax],0x40
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   rbp
	inc    DWORD PTR [rbx]
	cmp    rdi,0xff00
	jae    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,rdi
	shr    rax,0x8
	mov    r8d,0x2
	xor    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    DWORD PTR [rax+0x4],edi
	jmp    
	movabs rax,0x100000000
	cmp    rdi,rax
	jb     
	xor    ecx,ecx
	lea    r8d,[rcx+0x2]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    DWORD PTR [rax+rcx*4],0xff
	inc    rcx
	cmp    rcx,r8
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,rdi
	shr    rax,0x38
	mov    r8d,0xa
	xor    DWORD PTR [rcx+0x8],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x30
	xor    DWORD PTR [rcx+0xc],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x28
	xor    DWORD PTR [rcx+0x10],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x20
	xor    DWORD PTR [rcx+0x14],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x18
	xor    DWORD PTR [rcx+0x18],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x10
	xor    DWORD PTR [rcx+0x1c],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x8
	xor    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    DWORD PTR [rax+0x24],edi
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,0x6
	xor    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbx+0x8]
	xor    DWORD PTR [rax+0x4],0xfe
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x18
	xor    DWORD PTR [rcx+0x8],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x10
	xor    DWORD PTR [rcx+0xc],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	shr    rax,0x8
	xor    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    DWORD PTR [rax+0x14],edi
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rsi]
	dec    rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    rsi
	mov    edx,r8d
	inc    r8d
	xor    DWORD PTR [rcx+rdx*4],eax
	cmp    r8d,0x10
	jb     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rdx,rcx
	call   rbp
	inc    DWORD PTR [rbx]
	xor    r8d,r8d
	test   rdi,rdi
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
