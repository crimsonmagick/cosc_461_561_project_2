
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x10],0x4
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	lea    r9,[rbp-0x14]
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x18]
	mov    r8d,0x1
	mov    DWORD PTR [rsp],0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
