
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x94],edx
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x80
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x80
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jg     
	jmp    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x6c],eax
	jne    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x80
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x80
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x94]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x78],0x1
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
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	leave
	ret
