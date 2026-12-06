
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   rdi,rdi
	je     
	mov    r13,rsi
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rax*8+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    rdi,r13
	lea    r14,[rax+rdx*8]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    DWORD PTR [rbx],eax
	cdqe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
