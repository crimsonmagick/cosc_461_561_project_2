
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x128],0x0
	mov    DWORD PTR [rbp-0x124],0x400
	mov    eax,DWORD PTR [rbp-0x124]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x124]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x124]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x12c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x12c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,edx
	mov    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rbp-0x124]
	jle    
	shl    DWORD PTR [rbp-0x124],1
	mov    edx,DWORD PTR [rbp-0x124]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    edx,DWORD PTR [rbp-0x124]
	lea    rcx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x120],rax
	add    DWORD PTR [rbp-0x12c],0x1
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
