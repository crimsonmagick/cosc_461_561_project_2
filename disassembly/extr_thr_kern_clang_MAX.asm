
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
