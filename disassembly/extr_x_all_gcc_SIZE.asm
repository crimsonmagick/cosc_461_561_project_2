
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rcx,[rbx+0x8]
	lea    rdx,[rbx+0xc]
	push   rsi
	mov    r9,r12
	mov    rsi,rbx
	mov    edi,eax
	push   rbp
	call   
	pop    rdi
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	ret
