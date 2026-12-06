
<.text>:
	push   rax
	mov    rdi,rsi
	call   
	xor    edx,edx
	mov    cl,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	pop    rdx
	ret
