
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    edi,edi
	call   
	jmp    
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [r15]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
