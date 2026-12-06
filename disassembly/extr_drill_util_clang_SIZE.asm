
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x5
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x6
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x7
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
