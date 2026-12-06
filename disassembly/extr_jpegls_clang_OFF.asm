
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	shl    ecx,1
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    eax,DWORD PTR [rcx]
	sub    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x8]
	cdq
	idiv   DWORD PTR [rcx]
	mov    ecx,eax
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    edi,eax
	add    edi,0x1
	mov    esi,0x2
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x14]
	mov    esi,0x8
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	add    ecx,eax
	shl    ecx,1
	mov    rax,QWORD PTR [rbp-0x8]
	sub    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],ecx
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x16f
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	add    edi,0x20
	sar    edi,0x6
	mov    esi,0x2
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
