
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	xor    eax,eax
	mov    r8d,eax
	lea    rcx,[rbp-0x28]
	xor    r9d,r9d
	mov    rdx,r8
	call   
	cmp    rax,0x0
	jge    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x28]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x8
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x8
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rbp-0x34]
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
