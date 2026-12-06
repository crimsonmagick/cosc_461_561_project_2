
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    QWORD PTR [rbp-0x58],0x0
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x58],0x0
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rbp-0x48]
	add    rdx,0x20
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rbp-0x48]
	add    rdx,0x20
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x54
	jne    
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	jne    
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x88],eax
	cmp    DWORD PTR [rbp-0x88],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x30],0x1
	jne    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x2c],0x1
	jne    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x48]
	add    rdi,0x30
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x1
	mov    edx,eax
	lea    rcx,[rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    rax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x48]
	add    rdi,0x28
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	jmp    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x48]
	add    rdi,0x20
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rsp,0x90
	pop    rbp
	ret
	call   
