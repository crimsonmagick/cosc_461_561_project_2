
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	nop
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   rcx
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
