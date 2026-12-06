
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovne eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
