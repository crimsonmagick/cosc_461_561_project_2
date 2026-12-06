
<.text>:
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	test   rax,rax
	je     
	cmp    rax,rdi
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,rdx
	ret
