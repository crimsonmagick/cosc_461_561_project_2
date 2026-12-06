
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
