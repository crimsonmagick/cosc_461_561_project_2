
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	add    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rbx]
	add    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	pop    rbp
	pop    r12
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	add    rsi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8,rbp
	mov    rdx,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
