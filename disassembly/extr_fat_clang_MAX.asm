
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rax,[rip+0x0]        # 
	ret
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovg  rax,rcx
	ret
