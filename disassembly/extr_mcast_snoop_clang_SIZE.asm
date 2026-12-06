
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	lea    r14d,[rax+0x4]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    rax,rbx
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
