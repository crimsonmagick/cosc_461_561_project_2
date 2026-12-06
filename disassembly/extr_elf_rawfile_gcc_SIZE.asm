
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	xor    r12d,r12d
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
