
<.text>:
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	ret
