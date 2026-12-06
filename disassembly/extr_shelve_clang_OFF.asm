
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
