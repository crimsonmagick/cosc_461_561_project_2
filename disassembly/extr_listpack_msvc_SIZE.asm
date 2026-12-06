
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,rdx
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	add    rsp,0x28
	ret
	...
