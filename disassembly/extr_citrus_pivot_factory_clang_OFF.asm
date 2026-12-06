
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	lea    rdi,[rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rdi,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
