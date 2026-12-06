
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ebx,0x1
	je     
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
