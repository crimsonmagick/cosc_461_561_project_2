
<.text>:
	sub    rsp,0x8
	call   
	mov    edx,0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	add    rsp,0x8
	ret
