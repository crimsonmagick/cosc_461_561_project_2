
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	jne    
	test   rax,rax
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
	ret
