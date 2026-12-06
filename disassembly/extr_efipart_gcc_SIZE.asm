
<.text>:
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	cmovne rax,rdx
	ret
