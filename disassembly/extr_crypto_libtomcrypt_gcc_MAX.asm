
<.text>:
	mov    rax,rdi
	sub    rsp,0x8
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	neg    eax
	ret
