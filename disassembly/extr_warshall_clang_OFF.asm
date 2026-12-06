
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
