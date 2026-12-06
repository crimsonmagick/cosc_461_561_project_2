
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   eax,eax
	js     
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ebp,eax
	jmp    
