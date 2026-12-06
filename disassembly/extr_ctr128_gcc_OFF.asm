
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
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	sub    QWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	and    eax,0xf
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x10000000
	jbe    
	mov    QWORD PTR [rbp-0x8],0x10000000
	mov    rax,QWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp+0x18]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   r9
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,eax
	mov    rdi,rdx
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	shl    QWORD PTR [rbp-0x8],0x4
	mov    rax,QWORD PTR [rbp-0x8]
	sub    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x28],0xf
	ja     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp+0x18]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   r9
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,eax
	mov    rdi,rdx
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
