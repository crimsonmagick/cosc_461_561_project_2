
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	nop
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    edi,eax
	call   
	jmp    
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
