
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],0x0
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8,rsi
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x20]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rbp-0x3c],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rbp-0x3c],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x38],0x20
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
