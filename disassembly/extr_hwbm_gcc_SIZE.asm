
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rdi]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  dil
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
