
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rbx+rax*1],0x0
	sete   cl
	mov    eax,ecx
	pop    rbx
	ret
