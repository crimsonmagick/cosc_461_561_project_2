
<.text>:
	push   rax
	mov    rdi,rsi
	call   
	mov    cl,BYTE PTR [rax]
	xor    edx,edx
	cmp    cl,BYTE PTR [rip+0x0]        # 
	cmove  rax,rdx
	pop    rcx
	ret
