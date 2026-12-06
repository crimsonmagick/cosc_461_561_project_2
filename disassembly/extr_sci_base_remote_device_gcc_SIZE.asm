
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
