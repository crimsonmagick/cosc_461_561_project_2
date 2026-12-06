
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x3c],0x88
	je     
	cmp    DWORD PTR [rbp-0x3c],0x88
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x87
	je     
	cmp    DWORD PTR [rbp-0x3c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x86
	je     
	cmp    DWORD PTR [rbp-0x3c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x85
	je     
	cmp    DWORD PTR [rbp-0x3c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x84
	je     
	cmp    DWORD PTR [rbp-0x3c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x83
	je     
	cmp    DWORD PTR [rbp-0x3c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x82
	je     
	cmp    DWORD PTR [rbp-0x3c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x80
	je     
	cmp    DWORD PTR [rbp-0x3c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	xor    eax,edx
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rax+0x8]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	xor    eax,ebx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
