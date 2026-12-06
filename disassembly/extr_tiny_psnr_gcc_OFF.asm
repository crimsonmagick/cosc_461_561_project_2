
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x54],0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x20
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x54],0x5
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x28
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x54],0x6
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x30
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	mov    edx,DWORD PTR [rbp-0x44]
	add    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x44]
	sub    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x54],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x28]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	cmp    DWORD PTR [rbp-0x48],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x2
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x34],eax
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jle    
	cmp    DWORD PTR [rbp-0x38],0x0
	jns    
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	cdq
	idiv   ecx
	mov    ecx,edx
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	cdq
	idiv   ecx
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edx,r8d
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
