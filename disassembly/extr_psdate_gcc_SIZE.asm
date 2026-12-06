
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	cmp    BYTE PTR [rbx+rax*1],0x0
	pop    rbx
	sete   al
	movzx  eax,al
	ret
