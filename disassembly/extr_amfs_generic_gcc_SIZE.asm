
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   r8
	call   
	xor    r9d,r9d
	mov    rdi,rbx
	mov    rdx,rbp
	mov    DWORD PTR [rbp+0x0],r9d
	mov    rsi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jg     
	je     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbx],eax
	xor    ebx,ebx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
