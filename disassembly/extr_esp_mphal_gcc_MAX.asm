
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rdi
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmove  rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
