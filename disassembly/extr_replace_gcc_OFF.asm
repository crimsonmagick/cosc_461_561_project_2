
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x6c
	call   
	mov    DWORD PTR [rbp-0x40],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x2
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x64
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x3
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x65
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x4
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x67
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x5
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,0x6
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x6
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x3
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x4
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x5
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x3
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	ja     
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	ja     
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	ja     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	ja     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x2
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,0x0
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x1
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
