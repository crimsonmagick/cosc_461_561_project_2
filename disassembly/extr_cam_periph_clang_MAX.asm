
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
