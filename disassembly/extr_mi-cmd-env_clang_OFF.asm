
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rbp-0xc]
	lea    r9,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
