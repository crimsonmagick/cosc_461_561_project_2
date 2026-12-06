
<.text>:
	push   r13
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	push   rsi
	call   
	mov    rbp,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rbx,rax
	call   
	test   rbp,rbp
	je     
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[r12+0xc]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	pop    rcx
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [r12+0x8]
	mov    r13d,DWORD PTR [r12]
	mov    ebx,DWORD PTR [r12+0x4]
	call   
	mov    edx,r13d
	mov    edi,DWORD PTR [rax]
	mov    esi,ebx
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
