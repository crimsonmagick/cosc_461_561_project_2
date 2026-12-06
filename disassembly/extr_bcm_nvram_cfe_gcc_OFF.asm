
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x10],rax
	jb     
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
