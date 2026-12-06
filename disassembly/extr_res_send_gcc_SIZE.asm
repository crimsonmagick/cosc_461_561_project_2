
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    r12d,r12d
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax+0x8],edx
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	jmp    
	cmp    eax,DWORD PTR [rbx]
	je     
	inc    r12d
	jmp    
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbx+0xc]
	cmp    DWORD PTR [r13+0xc],eax
	je     
	inc    r12d
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [r13+0x8],eax
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
