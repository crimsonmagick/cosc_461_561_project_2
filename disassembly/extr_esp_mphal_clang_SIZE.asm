
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdi,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	cmovne rax,rcx
	test   rdi,rdi
	cmove  rax,rdi
	ret
