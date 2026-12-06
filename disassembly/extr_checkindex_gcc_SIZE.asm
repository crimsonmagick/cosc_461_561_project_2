
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rbp,rsi
	call   
	mov    rdi,rbx
	lea    r12d,[rax+0x1]
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
