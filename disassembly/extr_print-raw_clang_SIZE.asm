
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
