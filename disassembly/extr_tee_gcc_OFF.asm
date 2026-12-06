
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	movsx  eax,al
	cmp    eax,0x61
	je     
	cmp    eax,0x69
	je     
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,0x2000
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x50],0x8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,0x2000
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
