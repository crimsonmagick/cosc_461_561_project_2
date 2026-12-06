
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rax],r13d
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
