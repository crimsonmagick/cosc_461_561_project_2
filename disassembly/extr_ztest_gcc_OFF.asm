
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   edi
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	imul   rdx,rdx,0x2aaaaaab
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,edx
	shl    edx,0x4
	sub    eax,edx
	shl    eax,0x2
	add    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,edx
	shl    edx,0x4
	sub    eax,edx
	shl    eax,0x2
	add    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,edx
	shl    edx,0x2
	sub    eax,edx
	shl    eax,0x3
	add    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	leave
	ret
