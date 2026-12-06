
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ecx,eax
	je     
	jmp    
	add    BYTE PTR [rax],al
	...
