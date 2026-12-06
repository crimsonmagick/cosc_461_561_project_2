
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x54],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    r8,[rbp-0x48]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x3c],eax
	jg     
	jmp    
	nop
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x3c],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x44]
	mov    rsi,rax
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	nop
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x40],0x0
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
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	lea    rax,[rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
