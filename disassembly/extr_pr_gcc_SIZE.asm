
<.text.startup>:
	push   r12
	mov    r12,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,r12
	mov    edi,ebp
	je     
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebx,ebx
	je     
	mov    edi,0x1
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
