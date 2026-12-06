
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	add    DWORD PTR [rbx+0x8],edx
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
