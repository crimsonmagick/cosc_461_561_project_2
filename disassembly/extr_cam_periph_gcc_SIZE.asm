
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	ret
