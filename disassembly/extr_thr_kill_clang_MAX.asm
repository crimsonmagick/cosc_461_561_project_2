
<.text>:
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,esi
	xor    eax,eax
	call   
	cmp    rax,rbx
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   ebp,ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
