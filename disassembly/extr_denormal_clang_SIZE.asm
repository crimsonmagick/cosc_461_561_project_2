
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rdx]
	mov    edi,ebp
	call   
	mov    r12d,eax
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,r12d
	mov    rcx,rbx
	mov    r8,r15
	call   
