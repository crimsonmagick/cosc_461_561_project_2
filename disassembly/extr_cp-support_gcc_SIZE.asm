
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	sub    rbx,rbp
	lea    edi,[rbx+0x1]
	mov    r12,rbx
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+r12*1],0x0
	mov    rdi,rbp
	mov    rbp,rbx
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
