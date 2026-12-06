
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    DWORD PTR [rbp-0x68],0xffffffff
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    eax,0x84
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x68],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	jge    
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	sub    ebx,eax
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x64],edx
	jmp    
	mov    DWORD PTR [rbp-0x64],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	sub    ebx,eax
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x64],edx
	jmp    
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	lea    ebx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	cmp    ebx,eax
	jne    
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
