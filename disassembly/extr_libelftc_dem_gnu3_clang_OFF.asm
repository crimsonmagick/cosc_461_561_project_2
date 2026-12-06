
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    eax,0x2
	jge    
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0xb
	jle    
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xb
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x7c]
	add    edi,0x13
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x7c]
	add    esi,0x13
	mov    rcx,QWORD PTR [rbp-0x78]
	add    rcx,0xb
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5f
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x5a
	je     
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x2
	lea    rdi,[rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	lea    rdi,[rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x10],0x1
	jl     
	lea    rdi,[rbp-0x58]
	add    rdi,0x48
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x80],0x0
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    DWORD PTR [rbp-0x50],0x0
	lea    rdi,[rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x40
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	lea    rdi,[rbp-0x58]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x58]
	lea    rsi,[rbp-0x68]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	lea    rdi,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rax,[rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	mov    DWORD PTR [rbp-0x90],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    ecx,eax
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x80],ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	lea    rdi,[rbp-0x60]
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
