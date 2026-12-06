
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,eax
	and    edx,0xfc000003
	cmp    edx,0x48000000
	jne    
	shl    eax,0x6
	sar    eax,0x6
	movsxd rbx,eax
	lea    rbx,[rbx+rbp*1+0x8]
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    r12,[rip+0x0]        # 
	sub    r12,rbp
	mov    r13d,DWORD PTR [r12+rbp*1]
	test   r13d,r13d
	je     
	mov    rdi,rbp
	mov    esi,0x4
	add    rbp,0x4
	call   
	cmp    r13d,eax
	je     
	jmp    
	mov    edi,0xb
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    esi,DWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
