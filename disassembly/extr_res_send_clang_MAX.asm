
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rsi]
	xor    ebp,ebp
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15d
	cmp    r15d,DWORD PTR [r14]
	jge    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,DWORD PTR [rbx+0x8]
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,DWORD PTR [rbx+0x4]
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rbx]
	jne    
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	mov    ebp,0x1
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15d
	cmp    r15d,DWORD PTR [r14]
	jge    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    ecx,DWORD PTR [rax+0xc]
	cmp    ecx,DWORD PTR [rbx+0xc]
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,DWORD PTR [rbx+0x8]
	jne    
	mov    r12,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
