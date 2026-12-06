
<.text$mn>:
	sub    rsp,0x28
	mov    r9,r8
	mov    r8d,edx
	xor    edx,edx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
