
<.text$mn>:
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	cmovg  r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
