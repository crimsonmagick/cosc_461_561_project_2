
<.text>:
	push   r13
	xor    edx,edx
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rsi,DWORD PTR [rbx]
	mov    ebp,0x8
	mov    rdi,r13
	sub    rbp,rsi
	add    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	add    DWORD PTR [rbx],eax
	mov    r12,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    rbp,r12
	je     
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
