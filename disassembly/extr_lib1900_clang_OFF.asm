
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    DWORD PTR [rbp-0x84],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3a98
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x60],0xffffff9d
	mov    DWORD PTR [rbp-0x40],0x1
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    QWORD PTR [rbp-0x70],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x9c]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x9c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x9c]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x10]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x54]
	call   
	lea    rdi,[rbp-0x58]
	call   
	lea    rdi,[rbp-0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rbp-0x58]
	lea    rcx,[rbp-0x5c]
	lea    r8,[rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x68]
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	jge    
	mov    QWORD PTR [rbp-0x68],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	imul   rax,rdx,0x3e8
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x3e8
	mov    edi,DWORD PTR [rbp-0x60]
	add    edi,0x1
	lea    rsi,[rbp-0x54]
	lea    rdx,[rbp-0x58]
	lea    rcx,[rbp-0x5c]
	lea    r8,[rbp-0x40]
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rbp-0xa9],al
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    al,BYTE PTR [rbp-0xa9]
	call   
	mov    al,BYTE PTR [rbp-0xa9]
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
