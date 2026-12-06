
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
