
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
