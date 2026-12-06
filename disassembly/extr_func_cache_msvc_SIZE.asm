
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	add    rsp,0x28
	ret
	...
