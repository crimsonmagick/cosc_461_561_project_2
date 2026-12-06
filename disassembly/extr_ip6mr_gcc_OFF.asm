
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rbx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
