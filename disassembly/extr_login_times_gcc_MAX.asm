
<.text>:
	sub    rsp,0x98
	mov    edx,0xc
	xor    esi,esi
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x24],rsi
	mov    rax,rsi
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x30]
	mov    edx,0x40
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x24],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	movsx  edi,BYTE PTR [rsp+0x30]
	test   dil,dil
	je     
	lea    rbx,[rsp+0x30]
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,0x1
	mov    BYTE PTR [rbx-0x1],al
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	movsx  edi,BYTE PTR [rsp+0x30]
	lea    rbp,[rsp+0x30]
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	add    rbx,0x10
	add    rax,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rax,rbx
	mov    edx,DWORD PTR [rsp+0x2c]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	or     edx,DWORD PTR [rax+0x4]
	movsxd rax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],edx
	add    rbp,rax
	movsx  edi,BYTE PTR [rbp+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x2c]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],edx
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	mov    DWORD PTR [rsp+0x28],0x5a0
	mov    rax,QWORD PTR [rsp+0x24]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rdi,rbp
	lea    rsi,[rsp+0x24]
	call   
	mov    rbp,rax
	jmp    
	lea    rsi,[rsp+0x28]
	lea    rdi,[rbp+0x1]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x90],rbp
	call   
