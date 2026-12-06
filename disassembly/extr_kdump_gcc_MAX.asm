
<.text>:
	cmp    QWORD PTR [rdi],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rax
	jmp    
