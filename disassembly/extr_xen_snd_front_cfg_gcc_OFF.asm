
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xb]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,edx
	mov    edx,0x4
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	shl    rcx,0x2
	lea    rsi,[rax+rcx*1]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9,r8
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
