
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	setne  cl
	test   r14,r14
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
