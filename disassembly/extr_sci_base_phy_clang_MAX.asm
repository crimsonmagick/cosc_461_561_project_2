
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	lea    r15,[rdi+0x4]
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
