
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    r15,rdi
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    edx,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
