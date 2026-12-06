
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0xa
	mov    esi,0x64
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rax],0x3e8
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x14]
	shl    rdx,0x4
	add    rcx,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    eax,cl
	add    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,0x5a
	mov    esi,0x64
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,ecx
	jle    
	mov    edi,0x5a
	mov    esi,0x64
	call   
	imul   eax,eax,0x3e8
	xor    edx,edx
	div    DWORD PTR [rbp-0x20]
	imul   edi,eax,0x186a0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	imul   eax,DWORD PTR [rbp-0x1c],0x3e8
	xor    edx,edx
	div    DWORD PTR [rbp-0x20]
	imul   edi,eax,0x186a0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
