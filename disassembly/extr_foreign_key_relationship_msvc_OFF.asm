
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	ret
	...
