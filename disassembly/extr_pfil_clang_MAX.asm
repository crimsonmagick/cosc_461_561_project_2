
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,esi
	call   
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	xor    r14d,r14d
	mov    edi,r12d
	mov    esi,eax
	xor    edx,edx
	mov    rcx,r15
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],edx
	mov    QWORD PTR [rax],r15
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
