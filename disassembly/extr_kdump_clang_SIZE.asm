
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	cmp    QWORD PTR [rdi],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	jmp    
