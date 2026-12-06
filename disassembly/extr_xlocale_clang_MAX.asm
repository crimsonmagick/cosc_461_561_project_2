
<.text>:
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	ret
