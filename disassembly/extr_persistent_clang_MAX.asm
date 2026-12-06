
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    rbx,rax
	cmp    ebp,0xffffffff
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,r14d
	call   
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	xor    ebx,ebx
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	call   
	mov    rbx,rax
	mov    edi,r14d
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
