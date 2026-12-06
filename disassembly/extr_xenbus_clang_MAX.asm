
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x8],r8
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x10],0x0
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    rcx,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
