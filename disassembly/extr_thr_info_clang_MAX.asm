
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	cmp    rax,rbx
	je     
	xor    edx,edx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r15
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
