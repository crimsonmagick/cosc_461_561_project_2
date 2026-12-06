
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    edi,0x1
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovl  rdx,rax
	jmp    
