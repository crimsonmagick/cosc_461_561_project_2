
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12+0xc]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,r14d
	mov    r8d,r15d
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
