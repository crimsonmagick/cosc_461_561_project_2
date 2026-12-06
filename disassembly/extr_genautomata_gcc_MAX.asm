
<.text.startup>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    rsi,rbp
	mov    edi,ebx
	lea    rbp,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	mov    rdi,rbx
	add    rax,rbp
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
