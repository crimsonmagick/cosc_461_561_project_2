
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   rax
	add    rsp,0x28
	ret
