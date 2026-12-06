
<.text>:
	lea    rcx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,rdi
	jne    
	ret
	mov    rax,rcx
	ret
