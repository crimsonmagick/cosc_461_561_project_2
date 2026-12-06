
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rdx
	jne    
	mov    r14,r9
	mov    r15,r8
	mov    rdi,rsi
	mov    rsi,rcx
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
