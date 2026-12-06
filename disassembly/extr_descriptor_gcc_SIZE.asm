
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    rdi,rax
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rdi
	jmp    
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rbp,rbx
	mov    rbx,rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edi,r12d
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
