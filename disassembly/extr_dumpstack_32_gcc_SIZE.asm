
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	xor    edx,edx
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	cmovne rax,rdx
	ret
