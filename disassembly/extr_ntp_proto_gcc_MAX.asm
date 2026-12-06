
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    rax,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmovne rdi,rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	ret
