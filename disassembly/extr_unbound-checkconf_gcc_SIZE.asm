
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jbe    
	xor    eax,eax
	call   
	jmp    
	jne    
	mov    rbp,QWORD PTR [r14+rax*8]
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
