
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r12]
	call   
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	mov    edx,0x8
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
