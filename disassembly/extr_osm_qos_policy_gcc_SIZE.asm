
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	lea    rbp,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
