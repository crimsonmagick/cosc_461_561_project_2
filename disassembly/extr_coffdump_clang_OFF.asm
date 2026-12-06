
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x48
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x56
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x76
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
