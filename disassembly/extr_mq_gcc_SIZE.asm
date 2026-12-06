
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,r14
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	inc    eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,0xffffffffffffffff
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
