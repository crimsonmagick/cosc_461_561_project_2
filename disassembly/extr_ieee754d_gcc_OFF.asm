
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x20
	sar    eax,cl
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jl     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2d
	jmp    
	mov    edx,0x2b
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	and    eax,ebx
	test   eax,eax
	je     
	mov    edx,0x31
	jmp    
	mov    edx,0x30
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2d
	jmp    
	mov    edx,0x2b
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2d
	jmp    
	mov    edx,0x2b
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2d
	jmp    
	mov    edx,0x2b
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	and    eax,ebx
	test   eax,eax
	je     
	mov    edx,0x31
	jmp    
	mov    edx,0x30
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2d
	jmp    
	mov    edx,0x2b
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	and    eax,ebx
	test   eax,eax
	je     
	mov    edx,0x31
	jmp    
	mov    edx,0x30
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
