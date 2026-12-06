
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	mov    DWORD PTR [rbp-0x18],0x10
	mov    edi,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rcx,rdx
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    edx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    DWORD PTR [rbp-0x28],0x10
	mov    edi,DWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
