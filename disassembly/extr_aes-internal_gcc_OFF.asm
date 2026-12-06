
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x10
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x4]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x20
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x30
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0xc]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x34],0x80
	jne    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x10
	xor    eax,ebx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x14
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x14
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x28],0x10
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x9
	jle    
	mov    eax,0xa
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x40
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x50
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x14]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x34],0xc0
	jne    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x18
	xor    eax,ebx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1c
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x20
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x20
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x24
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x18],0x7
	jne    
	mov    eax,0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x24
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x28
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x14
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x28
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x28],0x18
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x7
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x60
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x70
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+0x1c]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x34],0x100
	jne    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x20
	xor    eax,ebx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x20
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x24
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x24
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x28
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x28
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x18],0x6
	jne    
	mov    eax,0xe
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x30
	xor    eax,ebx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x14
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x30
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x34
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x34
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x38
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1c
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x38
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x3c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x28],0x20
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x6
	jle    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
