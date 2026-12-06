
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x1c],0x2
	je     
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x38],0x2
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ff
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x2
	jge    
	movsxd rax,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0x10]
	shl    rax,0x2
	add    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	lea    rcx,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	add    edx,0x1
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x2
	jge    
	movsxd rax,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp+rax*4-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
