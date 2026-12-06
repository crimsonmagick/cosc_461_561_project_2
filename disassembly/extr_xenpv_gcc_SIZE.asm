
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
