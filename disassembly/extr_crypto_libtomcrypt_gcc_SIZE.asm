
<.text>:
	push   rax
	mov    rax,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	setne  al
	movzx  eax,al
	neg    eax
	ret
