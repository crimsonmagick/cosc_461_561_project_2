
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
