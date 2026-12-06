
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	call   
	mov    edi,0x1
	call   
	mov    rdx,r12
	mov    ecx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
