
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	dec    edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	lea    rsi,[rsp+0x4]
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
	mov    esi,DWORD PTR [rsp]
	mov    edi,ebx
	call   
	jmp    
	sub    eax,0x83
	cmp    eax,0x2
	ja     
	mov    esi,DWORD PTR [rsp]
	mov    edi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rsp]
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
