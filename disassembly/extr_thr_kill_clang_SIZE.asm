
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   esi,esi
	js     
	mov    ebp,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	cmp    rax,rbx
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
