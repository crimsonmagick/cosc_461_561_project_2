
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    r15,rdi
	mov    rdi,rax
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   r15,r15
	setne  al
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
