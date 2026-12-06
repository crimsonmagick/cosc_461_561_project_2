
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    QWORD PTR [rbx],0x0
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
