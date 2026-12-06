
<.text>:
	push   rbx
	mov    rbx,rsi
	imul   rbx,rdx
	mov    rdi,rbx
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbx
	pop    rbx
	ret
