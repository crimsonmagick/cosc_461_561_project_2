
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
