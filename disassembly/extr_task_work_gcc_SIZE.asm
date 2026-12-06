
<.text>:
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	xor    edx,edx
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne rdx,r13
	lea    rdi,[rbp+0x8]
	mov    rsi,rbx
	call   
	cmp    rax,rbx
	jne    
	lea    rdi,[rbp+0x4]
	call   
	test   rbx,rbx
	je     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
