
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	lea    rdx,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
