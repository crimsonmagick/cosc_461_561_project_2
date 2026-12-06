
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x34],0x19
	jge    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x2
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x6
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0xa
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0xc
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0xe
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x12
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x14
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x16
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x1a
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x1c
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,0x1e
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,0x3
	call   
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,0x3
	call   
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,0x1
	mov    r8d,0x55555555
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,0x8
	mov    r8d,0xff00ff
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,0x2
	mov    r8d,0x33333333
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,0x10
	mov    r8d,0xffff
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,0x4
	mov    r8d,0xf0f0f0f
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x40
	pop    rbp
	ret
