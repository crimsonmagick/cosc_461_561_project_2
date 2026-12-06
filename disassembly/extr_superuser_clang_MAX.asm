
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14d,DWORD PTR [rax]
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,r14d
	mov    DWORD PTR [rip+0x0],r14d        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
