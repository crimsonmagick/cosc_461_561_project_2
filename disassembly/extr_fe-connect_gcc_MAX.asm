
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
