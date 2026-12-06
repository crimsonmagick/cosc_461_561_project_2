
<.text>:
	push   rax
	mov    rax,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	neg    ecx
	mov    eax,ecx
	pop    rcx
	ret
