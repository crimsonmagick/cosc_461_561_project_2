
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	test   rsi,rsi
	push   rcx
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,ebx
	mov    r13,rax
	call   
	cmp    eax,0x3ffffff
	jg     
	mov    esi,r12d
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
