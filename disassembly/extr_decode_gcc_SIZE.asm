
<.text>:
	push   r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
