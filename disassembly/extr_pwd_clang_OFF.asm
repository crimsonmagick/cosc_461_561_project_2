
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x1
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x4c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x50
	je     
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
