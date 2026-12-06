
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    QWORD PTR [rbp-0x40],0xffffffffffffffff
	lea    rdi,[rbp-0x2c]
	call   
	lea    rdi,[rbp-0x30]
	call   
	lea    rdi,[rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x1
	jle    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	imul   rax,rdx,0x3e8
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x34]
	lea    r8,[rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	xor    edi,edi
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x58]
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	add    edi,0x1
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x34]
	lea    r8,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x84],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0xc]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   
