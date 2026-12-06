
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x44]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jg     
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x64]
	lea    rdi,[rbp-0x40]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x80],rcx
	sub    eax,0xd
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x64],0x0
	jl     
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x68],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x70],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jl     
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	mov    DWORD PTR [rbp-0x64],0x6
	jmp    
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	mov    DWORD PTR [rbp-0x64],0x6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
