
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	lea    ebp,[rax+0x1]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	mov    rax,rbx
	je     
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
