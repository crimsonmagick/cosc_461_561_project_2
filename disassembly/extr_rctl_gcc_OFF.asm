
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x75
	je     
	cmp    DWORD PTR [rbp-0x14],0x75
	jg     
	cmp    DWORD PTR [rbp-0x14],0x72
	je     
	cmp    DWORD PTR [rbp-0x14],0x72
	jg     
	cmp    DWORD PTR [rbp-0x14],0x6e
	je     
	cmp    DWORD PTR [rbp-0x14],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x14],0x6c
	je     
	cmp    DWORD PTR [rbp-0x14],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x14],0x61
	je     
	cmp    DWORD PTR [rbp-0x14],0x68
	je     
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x50],rax
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	cmp    eax,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	add    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	leave
	ret
