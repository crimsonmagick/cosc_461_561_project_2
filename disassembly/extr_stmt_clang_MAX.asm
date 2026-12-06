
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],esi
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    r14,[rip+0x0]        # 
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
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebp
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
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
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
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
	jne    
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	xor    edi,edi
	call   
	mov    ebx,0x1
	jmp    
	call   
