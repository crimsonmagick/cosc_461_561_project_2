
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,r9
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [r9],0x0
	cmp    r8,0x2
	mov    eax,0x1
	cmovge rax,r8
	lea    r8,[rcx+0x1]
	cmp    rax,rcx
	cmovle r8,rax
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x3a
	je     
	cmp    eax,0x5e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x3a
	jne    
	sub    rsp,0x8
	mov    r9,r14
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	push   rbx
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    rcx,rax
	xor    eax,eax
	cmp    al,BYTE PTR [rcx]
	sbb    eax,eax
	jmp    
	neg    r8
	mov    ebp,esi
	mov    r12,rdx
	mov    r15,rcx
	mov    r9,r14
	call   
	mov    rdi,rax
	cmp    BYTE PTR [rax],0x2c
	jne    
	inc    rdi
	mov    r8,QWORD PTR [r14]
	inc    r8
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,r15
	mov    r9,rbx
	call   
	mov    rdi,rax
	mov    eax,0xffffffff
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rsi,QWORD PTR [r14]
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	sete   cl
	cmp    rdi,rsi
	setge  dl
	or     dl,cl
	jne    
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
