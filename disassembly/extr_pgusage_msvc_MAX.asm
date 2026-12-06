
<.text$mn>:
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	rex.W jmp QWORD PTR [rcx]
	ret
	...
