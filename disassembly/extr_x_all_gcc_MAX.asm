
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
	sub    rsp,0x8
	lea    rcx,[rbx+0x8]
	mov    r9,r12
	push   rbp
	lea    rdx,[rbx+0xc]
	mov    r8,rbx
	mov    rsi,rbx
	mov    edi,eax
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
