
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x10],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
