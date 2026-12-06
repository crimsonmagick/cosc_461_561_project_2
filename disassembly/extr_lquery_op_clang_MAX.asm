
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
