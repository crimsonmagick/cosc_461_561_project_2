
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	sub    ecx,edx
	imul   edx,ecx,0x3c
	sub    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	sub    ecx,edx
	imul   edx,ecx,0x3c
	sub    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rax,edx
	imul   rax,rax,0x2aaaaaab
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	add    eax,eax
	add    eax,ecx
	shl    eax,0x3
	sub    edx,eax
	mov    DWORD PTR [rbp-0x20],edx
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0x2aaaaaab
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	sub    ecx,edx
	mov    edx,ecx
	shl    edx,0x3
	sub    edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,0x57
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,0x44
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,0x48
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x4d
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x53
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,QWORD PTR [rbp-0x8]
	leave
	ret
