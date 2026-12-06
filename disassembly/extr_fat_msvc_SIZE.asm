
<.text$mn>:
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rax,[rip+0x0]        # 
	ret
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovg  rax,r8
	ret
	add    BYTE PTR [rax],al
	...
