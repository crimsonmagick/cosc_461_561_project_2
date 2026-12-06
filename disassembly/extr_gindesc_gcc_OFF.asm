
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x88
	je     
	cmp    DWORD PTR [rbp-0x54],0x88
	jg     
	cmp    DWORD PTR [rbp-0x54],0x87
	je     
	cmp    DWORD PTR [rbp-0x54],0x87
	jg     
	cmp    DWORD PTR [rbp-0x54],0x86
	je     
	cmp    DWORD PTR [rbp-0x54],0x86
	jg     
	cmp    DWORD PTR [rbp-0x54],0x85
	je     
	cmp    DWORD PTR [rbp-0x54],0x85
	jg     
	cmp    DWORD PTR [rbp-0x54],0x84
	je     
	cmp    DWORD PTR [rbp-0x54],0x84
	jg     
	cmp    DWORD PTR [rbp-0x54],0x83
	je     
	cmp    DWORD PTR [rbp-0x54],0x83
	jg     
	cmp    DWORD PTR [rbp-0x54],0x82
	je     
	cmp    DWORD PTR [rbp-0x54],0x82
	jg     
	cmp    DWORD PTR [rbp-0x54],0x80
	je     
	cmp    DWORD PTR [rbp-0x54],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    ecx,0x54
	jmp    
	mov    ecx,0x46
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x54
	jmp    
	mov    eax,0x46
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	add    QWORD PTR [rbp-0x38],0x4
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	add    QWORD PTR [rbp-0x38],0x4
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x4c]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,0x54
	jmp    
	mov    eax,0x46
	movsx  edx,al
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x54
	jmp    
	mov    eax,0x46
	movsx  edx,al
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    ecx,0x54
	jmp    
	mov    ecx,0x46
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x54
	jmp    
	mov    eax,0x46
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	nop
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    rbp
	ret
