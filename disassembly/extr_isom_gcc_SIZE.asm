
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
