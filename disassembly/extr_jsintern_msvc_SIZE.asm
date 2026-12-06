
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	call   
	add    rsp,0x28
	ret
	...
