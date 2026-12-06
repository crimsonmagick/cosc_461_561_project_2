
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	lea    r15,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	lea    r15,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
