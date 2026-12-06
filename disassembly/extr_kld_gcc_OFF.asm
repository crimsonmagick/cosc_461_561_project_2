
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    DWORD PTR [rbp-0x30],0x10
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rcx,rdx
	mov    rdx,rcx
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x10
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jg     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
