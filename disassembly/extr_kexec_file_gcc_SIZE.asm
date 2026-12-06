
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   rdx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rdx
	jmp    
	add    rbx,0x8
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
