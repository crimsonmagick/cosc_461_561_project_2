
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
