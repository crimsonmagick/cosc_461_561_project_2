
<.text$mn>:
	cmp    QWORD PTR [rcx],0x0
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rax
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
