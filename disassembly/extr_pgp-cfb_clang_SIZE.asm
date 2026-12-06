
<.text>:
	cmp    QWORD PTR [rdi],0x0
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rax
	mov    r8d,DWORD PTR [r8]
	jmp    
