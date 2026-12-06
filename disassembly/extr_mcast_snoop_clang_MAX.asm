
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
	mov    rdi,rax
	xor    eax,eax
	cmp    rdi,rbx
	je     
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
