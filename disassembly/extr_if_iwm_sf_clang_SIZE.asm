
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	sete   al
	test   edx,edx
	setne  cl
	or     cl,al
	lea    r12,[rip+0x0]        # 
	je     
	xor    r14d,r14d
	jmp    
	mov    r15,rsi
	mov    r14,QWORD PTR [rsi+0x8]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r12,[rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
