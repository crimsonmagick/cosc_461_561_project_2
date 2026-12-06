
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	sub    QWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	and    eax,0xf
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rsi
	xor    rdx,rcx
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0xc],0x8
	cmp    DWORD PTR [rbp-0xc],0xf
	jbe    
	sub    QWORD PTR [rbp-0x28],0x10
	add    QWORD PTR [rbp-0x20],0x10
	add    QWORD PTR [rbp-0x18],0x10
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    QWORD PTR [rbp-0x28],0xf
	ja     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
