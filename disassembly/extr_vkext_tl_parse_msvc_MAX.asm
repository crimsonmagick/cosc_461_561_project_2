
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0xffffffff
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
