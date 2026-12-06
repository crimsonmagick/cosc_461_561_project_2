
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    r12d,esi
	mov    rbp,rdi
	test   esi,esi
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],r13d
	jle    
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r13d
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x4],r13d
	jle    
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r13d
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x8],r13d
	jle    
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r13d
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0xc],r13d
	jle    
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r13d
	jmp    
	cmp    DWORD PTR [rbx+0xc],r12d
	jle    
	mov    edx,r12d
	mov    ecx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r12d
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    edx,r12d
	mov    ecx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r12d
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    edx,r12d
	mov    ecx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r12d
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rbx+0x4],r12d
	jle    
	mov    edx,r12d
	mov    ecx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	inc    r12d
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
