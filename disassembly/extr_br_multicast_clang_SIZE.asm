
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rsi
	mov    rbx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[rbx+0xc]
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rbx]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	xor    edx,edx
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [r14+0x10],rbx
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14+0xc],eax
	lea    rdi,[r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,r14
	add    rsi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	jmp    
	add    rbx,0x8
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
