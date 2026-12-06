
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebx,esi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    ebp,DWORD PTR [rax+rcx*4]
	jmp    
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
