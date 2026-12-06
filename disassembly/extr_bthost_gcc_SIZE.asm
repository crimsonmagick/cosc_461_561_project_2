
<.text.startup>:
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r13,[r13+rax*8+0x0]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,ebp
	test   r12d,r12d
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
