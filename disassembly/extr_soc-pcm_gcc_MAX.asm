
<.text>:
	push   r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	test   r12d,r12d
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
