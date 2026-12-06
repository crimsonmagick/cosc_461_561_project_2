
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xf
	jg     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
