
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r14
	pop    r15
	ret
