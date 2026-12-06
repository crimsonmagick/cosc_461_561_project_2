
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
