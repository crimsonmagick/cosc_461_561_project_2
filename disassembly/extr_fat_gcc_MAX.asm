
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	jg     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovge rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	ret
