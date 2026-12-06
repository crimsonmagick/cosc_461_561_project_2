
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	ret
