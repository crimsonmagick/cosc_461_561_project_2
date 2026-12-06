
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,eax
	lea    rdi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,eax
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rbp-0xc]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
