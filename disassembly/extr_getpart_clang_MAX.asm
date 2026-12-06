
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	mov    r14,rax
	call   
	mov    QWORD PTR [rbx],r14
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
