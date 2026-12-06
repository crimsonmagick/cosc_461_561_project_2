
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	cmp    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
