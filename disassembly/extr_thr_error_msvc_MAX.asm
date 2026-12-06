
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
