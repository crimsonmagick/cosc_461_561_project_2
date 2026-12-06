
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    esi,0x64
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jge    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	imul   ebx,eax,0x3e8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,ebx
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	add    DWORD PTR [rbp-0x14],eax
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jle    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	imul   eax,eax,0x3e8
	mov    edx,0x0
	div    DWORD PTR [rbp-0x14]
	imul   eax,eax,0x186a0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,eax,0x3e8
	mov    edx,0x0
	div    DWORD PTR [rbp-0x14]
	imul   eax,eax,0x186a0
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
