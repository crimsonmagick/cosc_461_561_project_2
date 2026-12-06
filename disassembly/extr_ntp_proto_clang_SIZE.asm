
<.text>:
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cmovne rcx,rax
	cmp    rdi,rax
	cmove  rcx,rdi
	mov    QWORD PTR [rip+0x0],rcx        # 
	ret
