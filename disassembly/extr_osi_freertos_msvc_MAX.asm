
<.text$mn>:
	sub    rsp,0x28
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	cmove  rdx,rcx
	mov    rax,rdx
	add    rsp,0x28
	ret
	...
