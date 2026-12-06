
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+r15*4],0xffffffff
	je     
	mov    rdi,r14
	mov    esi,r15d
	mov    rdx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	inc    r15
	cmp    r15,0x6
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    esi,0x6
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
