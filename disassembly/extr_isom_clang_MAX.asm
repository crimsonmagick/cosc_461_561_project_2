
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    r8d,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
