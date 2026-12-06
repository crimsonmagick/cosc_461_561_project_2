
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
