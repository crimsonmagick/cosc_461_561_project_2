
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	cmp    DWORD PTR [rax+rbp*4],0xffffffff
	je     
	mov    rdi,rbx
	mov    rdx,r12
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    rbp
	cmp    rbp,0x6
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rdi,rbx
	mov    esi,0x6
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
