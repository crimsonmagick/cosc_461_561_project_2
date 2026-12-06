
<.text>:
	push   rbp
	mov    esi,0xffffffff
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
