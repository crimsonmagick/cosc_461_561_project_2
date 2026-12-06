
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x148],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    QWORD PTR [rbp-0x130],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x144],0x73
	je     
	cmp    DWORD PTR [rbp-0x144],0x73
	jg     
	cmp    DWORD PTR [rbp-0x144],0x63
	je     
	cmp    DWORD PTR [rbp-0x144],0x71
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    DWORD PTR [rbp-0x148],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	cmp    DWORD PTR [rbp-0x144],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x154]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x154],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x160],rax
	cmp    DWORD PTR [rbp-0x154],0x0
	jne    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x154],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x154],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	mov    edi,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	xor    eax,ebx
	mov    DWORD PTR [rbp-0x140],eax
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    QWORD PTR [rbp-0x128],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdx,[rax*4+0x0]
	lea    rax,[rbp-0x120]
	lea    rcx,[rax+rdx*1]
	lea    rax,[rbp-0x14c]
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	imul   eax,DWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x128]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14c],eax
	add    QWORD PTR [rbp-0x128],0x1
	cmp    QWORD PTR [rbp-0x128],0x3f
	jbe    
	lea    rax,[rbp-0x120]
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x160]
	mov    ecx,DWORD PTR [rbp-0x154]
	mov    edx,DWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
