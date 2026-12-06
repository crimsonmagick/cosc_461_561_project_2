
<.text>:
	push   r12
	movsxd rdx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    rbx,rsi
	lea    rsi,[rsi+rdx*4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    rbx,r12
	jae    
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
