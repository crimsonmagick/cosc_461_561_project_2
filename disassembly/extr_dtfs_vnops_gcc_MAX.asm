
<.text>:
	mov    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	push   r15
	mov    rdi,rsi
	mov    rsi,rcx
	mov    r15,rax
	push   r14
	mov    r14,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x8
	call   
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r15
	mov    DWORD PTR [rbx],eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
