
<.text>:
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsi]
	mov    rbp,rdi
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	mov    rdi,r12
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
