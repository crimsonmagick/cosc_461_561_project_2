
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rax,DWORD PTR [rsi]
	lea    rbx,[rdx+rax*1]
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,0x4
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	test   rsi,rsi
	je     
	pop    rbx
	mov    rdi,rbp
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rax
	pop    rbp
	pop    r12
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
