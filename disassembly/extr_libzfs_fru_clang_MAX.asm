
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	add    r14,0xc
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [r14+r15*1]
	cmp    al,0x3a
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rcx
	cmp    al,0x2f
	cmove  r15,rcx
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
