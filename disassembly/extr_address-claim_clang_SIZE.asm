
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
