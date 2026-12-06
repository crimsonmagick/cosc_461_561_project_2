
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	jg     
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovge rax,rdx
	ret
