
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x20]
	add    rsi,0x4
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jl     
	lea    rdi,[rbp-0x20]
	add    rdi,0x4
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jl     
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x28]
	add    rsi,0x4
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jl     
	lea    rdi,[rbp-0x28]
	add    rdi,0x4
	lea    rsi,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jl     
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
