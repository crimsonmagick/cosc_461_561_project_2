
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	movsxd rax,ebp
	imul   rsi,rax,0x15180
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
