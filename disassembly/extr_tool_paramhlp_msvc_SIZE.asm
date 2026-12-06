
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	xor    edi,edi
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	test   r8,r8
	je     
	mov    esi,0x200
	test   rbx,rbx
	je     
	cmp    rsi,rdi
	jne    
	lea    rax,[rsi+0x1]
	movabs rcx,0x7fffffffffffffff
	cmp    rax,rcx
	ja     
	add    rsi,rsi
	mov    rcx,rbx
	mov    rdx,rsi
	or     rdx,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r8,rsi
	lea    rcx,[rdi+rbx*1]
	sub    r8,rdi
	mov    r9,rbp
	mov    edx,0x1
	call   
	add    rdi,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [rdi+rbx*1],al
	cmp    rsi,rdi
	je     
	lea    rdx,[rdi+0x1]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   rdi,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14],rdi
	mov    QWORD PTR [r15],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
