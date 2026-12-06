
<.text>:
	imul   rsi,rdx
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbx
	pop    rbx
	ret
