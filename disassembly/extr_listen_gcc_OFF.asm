
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x6c
	je     
	cmp    DWORD PTR [rbp-0x2c],0x70
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	lea    rax,[rbp-0x20]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rcx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x10
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x38],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
