
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,r12d
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	jbe    
	mov    r8,rbx
	xor    ecx,ecx
	mov    edx,r12d
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
