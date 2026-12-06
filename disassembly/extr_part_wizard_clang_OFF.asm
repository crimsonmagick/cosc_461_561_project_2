
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x0
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0xc]
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x0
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
