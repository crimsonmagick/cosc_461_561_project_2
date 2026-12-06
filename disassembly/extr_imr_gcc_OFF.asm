
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	lea    rdx,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x40],eax
	add    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x44],eax
	jb     
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    r9d,DWORD PTR [rbp-0x64]
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x38]
	lea    rdx,[rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp-0x68]
	push   rsi
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdx,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdx,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
