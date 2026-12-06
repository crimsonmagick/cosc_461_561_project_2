
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    r15,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,DWORD PTR [rax]
	xor    r14d,r14d
	xor    esi,esi
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    r14d,r14d
	jmp    
