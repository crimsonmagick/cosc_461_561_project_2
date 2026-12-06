
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovg  rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
