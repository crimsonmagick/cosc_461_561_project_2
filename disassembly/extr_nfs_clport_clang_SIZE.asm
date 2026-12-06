
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r12,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rax]
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	test   rbx,rbx
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
