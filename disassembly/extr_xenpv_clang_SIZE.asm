
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
