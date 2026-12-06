
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,QWORD PTR [rdi+0x20]
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	xor    edi,edi
	cmp    r12,rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rbp+0x10]
	lea    rdi,[rax+0x1c]
	call   
	mov    rdi,QWORD PTR [rbx]
	dec    DWORD PTR [rbp+0xc]
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	add    rdi,0x14
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbp+0xc],0x0
	jne    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rdi,[rbp+0x4]
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
