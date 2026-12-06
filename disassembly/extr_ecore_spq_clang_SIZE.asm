
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
