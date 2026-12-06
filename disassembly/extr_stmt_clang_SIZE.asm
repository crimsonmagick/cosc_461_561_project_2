
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	xor    esi,esi
	jmp    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,eax
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    DWORD PTR [rsp+0xc],r14d
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rsp+0xc],r14d
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	call   
	mov    ebx,0x1
	jmp    
	call   
