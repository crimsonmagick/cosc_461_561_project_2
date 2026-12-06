
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x3c],ecx
	xor    eax,eax
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x3c],ecx
	cmp    eax,0x0
	jg     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	imul   rax,QWORD PTR [rbp-0x30],0x3
	mov    ecx,0x2
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],0x1
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jl     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	sar    rax,1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
