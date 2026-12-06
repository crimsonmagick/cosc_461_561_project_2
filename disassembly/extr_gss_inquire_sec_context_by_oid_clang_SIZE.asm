
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    QWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	test   rsi,rsi
	je     
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rbx,rdi
	mov    esi,DWORD PTR [rsi]
	call   rax
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
