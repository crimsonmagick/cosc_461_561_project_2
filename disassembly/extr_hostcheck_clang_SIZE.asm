
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
