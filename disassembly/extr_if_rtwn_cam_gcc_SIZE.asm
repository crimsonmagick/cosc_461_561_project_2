
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	jne    
	inc    rbx
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
