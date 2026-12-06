
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
