
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r9d,eax
	je     
	not    eax
	and    r9d,eax
	xor    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
