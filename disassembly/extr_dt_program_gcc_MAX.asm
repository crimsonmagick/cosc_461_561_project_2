
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x4
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
