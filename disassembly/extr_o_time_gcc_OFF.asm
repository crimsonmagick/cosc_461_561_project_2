
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdi,[rbp-0x20]
	lea    rcx,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0x14]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x76b
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x270f
	jle    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x76c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x18]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0xb
	sar    eax,0x1f
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3c
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3c
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x14],edx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
