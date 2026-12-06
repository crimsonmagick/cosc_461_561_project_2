
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [r15]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],0x0
	setne  cl
	mov    eax,r14d
	or     eax,ebp
	not    ebp
	and    ebp,r14d
	cmp    r12d,ecx
	cmovne ebp,eax
	cmp    ebp,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	xor    r15d,r15d
	cmp    ebp,r14d
	setne  r15b
	mov    rdi,rbx
	call   
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
