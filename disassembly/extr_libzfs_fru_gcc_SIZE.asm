
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rbp+0xc]
	mov    rdx,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbp+r12*1+0xc]
	cmp    al,0x2f
	je     
	cmp    al,0x3a
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
