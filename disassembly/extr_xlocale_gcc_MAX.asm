
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	je     
	jmp    
	nop
	ret
