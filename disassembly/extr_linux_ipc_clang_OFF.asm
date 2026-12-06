
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x90],rdi
	mov    QWORD PTR [rbp-0x98],rsi
	lea    rdi,[rbp-0x40]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa8],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rbp-0x80]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x400
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    esi,eax
	lea    rdi,[rbp-0x80]
	mov    edx,0x38
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    edx,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x44]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	cmp    DWORD PTR [rbp-0xa0],0x83
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x83
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x81
	jne    
	lea    rdi,[rbp-0x44]
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    edx,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
