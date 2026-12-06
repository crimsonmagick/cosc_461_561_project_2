
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
