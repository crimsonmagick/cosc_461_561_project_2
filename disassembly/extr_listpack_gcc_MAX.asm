
<.text>:
	sub    rsp,0x8
	mov    rdi,rsi
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	add    rsp,0x8
	ret
