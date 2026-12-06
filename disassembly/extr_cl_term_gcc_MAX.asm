
<.text>:
	push   r14
	mov    r14,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	cmp    ebx,0x82
	je     
	jg     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	sub    ebx,0x83
	cmp    ebx,0x1
	jbe    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    eax,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    edx,0x1
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbp
	mov    rsi,rax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rdi,rbp
	xor    edx,edx
	xor    esi,esi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
