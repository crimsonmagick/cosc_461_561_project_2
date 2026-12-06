
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	lea    r15,[rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
