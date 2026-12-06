
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    DWORD PTR [rbp-0x2c],0x2710
	jge    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    ecx,0x2710
	cdq
	idiv   ecx
	mov    edi,edx
	add    edi,0x3e8
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x14]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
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
