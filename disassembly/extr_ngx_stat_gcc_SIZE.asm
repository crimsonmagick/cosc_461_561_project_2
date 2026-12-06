
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	pop    rbx
	movzx  eax,al
	neg    eax
	ret
