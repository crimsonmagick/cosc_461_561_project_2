
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	add    rsp,0x28
	rex.W jmp rax
	add    rsp,0x28
	ret
	...
