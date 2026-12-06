
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    QWORD PTR [rbp-0x68],r9
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x5c],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rbp-0x3c]
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
