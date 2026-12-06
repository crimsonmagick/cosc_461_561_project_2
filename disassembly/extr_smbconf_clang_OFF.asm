
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0xc],edx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
