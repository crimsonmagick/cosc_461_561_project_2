
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x83
	cmp    eax,0x2
	ja     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
