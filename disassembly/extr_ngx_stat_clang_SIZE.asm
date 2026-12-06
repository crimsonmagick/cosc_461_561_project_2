
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	neg    ecx
	mov    eax,ecx
	pop    rbx
	ret
