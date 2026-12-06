
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdx,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
