
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	sete   al
	test   edx,edx
	setne  cl
	or     cl,al
	lea    rbx,[rip+0x0]        # 
	je     
	xor    esi,esi
	jmp    
	mov    r14,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	mov    r15,rdi
	mov    rdi,rsi
	mov    r12,rsi
	call   
	mov    rsi,r12
	mov    rdi,r15
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rbx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
