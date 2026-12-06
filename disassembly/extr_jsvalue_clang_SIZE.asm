
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
