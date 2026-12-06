
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	xor    eax,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
