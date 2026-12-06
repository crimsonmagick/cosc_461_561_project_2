
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rax],rcx
	sete   dl
	mov    eax,edx
	add    rsp,0x28
	ret
	...
