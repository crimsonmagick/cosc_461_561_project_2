
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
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
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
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
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
