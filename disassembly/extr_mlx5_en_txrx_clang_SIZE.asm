
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r14
	call   
	xor    eax,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
