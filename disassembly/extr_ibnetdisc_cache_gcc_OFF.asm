
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x1a4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
