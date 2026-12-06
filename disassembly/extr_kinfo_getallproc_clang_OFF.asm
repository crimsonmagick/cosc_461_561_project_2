
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	xor    eax,eax
	mov    r8d,eax
	lea    rcx,[rbp-0x20]
	xor    r9d,r9d
	mov    rdx,r8
	call   
	cmp    rax,0x0
	jge    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x20]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x4
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x20]
	shr    rsi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x28]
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
