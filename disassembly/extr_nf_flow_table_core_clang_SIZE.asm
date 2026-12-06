
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
