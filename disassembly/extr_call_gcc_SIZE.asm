
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r12
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	cmp    rax,rbx
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    r12,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,ebp
	mov    esi,eax
	call   
	pop    rbx
	xor    esi,esi
	pop    rbp
	mov    rdi,rax
	pop    r12
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
