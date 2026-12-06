
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	lea    rdi,[rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    DWORD PTR [rbp-0x74],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	lea    rdx,[rbp-0x50]
	add    rdx,0x28
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	lea    rdx,[rbp-0x50]
	add    rdx,0x28
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x54
	jne    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	jne    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    DWORD PTR [rbp-0x90],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x90],0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rdi,[rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x38
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x1
	mov    edx,eax
	lea    rcx,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    rax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x30
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x1
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
