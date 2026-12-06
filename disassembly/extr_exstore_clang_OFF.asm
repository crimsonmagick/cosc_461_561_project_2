
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff7e
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff75
	sub    eax,0x2
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x85
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0xffffff79
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x8a
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x8d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x8e
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x8
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
