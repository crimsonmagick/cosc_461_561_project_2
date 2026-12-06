
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    eax,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
