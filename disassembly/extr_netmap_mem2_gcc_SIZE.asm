
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [rbx]
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
