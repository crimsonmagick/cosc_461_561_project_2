
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	imul   eax,ebx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x44]
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	mov    edx,0x0
	div    ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x44]
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	mov    edx,0x0
	div    ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,0x0
	call   
	and    eax,0xf0000fff
	cmp    eax,0x40000440
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ebx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x7a120
	mov    eax,eax
	imul   rax,rax,0x431bde83
	shr    rax,0x20
	mov    esi,eax
	shr    esi,0x12
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
