
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    esi,ecx
	push   rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rax]
	mov    rdi,rbp
	call   
	cmp    r12,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
