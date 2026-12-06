
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x81
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
