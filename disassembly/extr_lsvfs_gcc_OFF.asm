
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x4c],0x0
	sub    DWORD PTR [rbp-0x54],0x1
	add    QWORD PTR [rbp-0x60],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x4c],0x1
	sub    DWORD PTR [rbp-0x54],0x1
	add    QWORD PTR [rbp-0x60],0x8
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	jmp    
	lea    rax,[rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdx,rax
	mov    esi,0x0
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x5
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x5
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rsi
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
