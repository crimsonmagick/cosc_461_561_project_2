
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
