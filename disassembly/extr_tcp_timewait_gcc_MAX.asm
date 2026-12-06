
<.text>:
	push   r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rbx]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    rax,rbp
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,r12d
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	not    eax
	mov    rdi,rbx
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
