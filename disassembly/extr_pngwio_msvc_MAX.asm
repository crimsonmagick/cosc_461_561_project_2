
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	rex.W jmp rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
