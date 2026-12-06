
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    r12,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r12
	mov    esi,r15d
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    DWORD PTR [rbx],eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rbx,0xffffffffffffffff
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
