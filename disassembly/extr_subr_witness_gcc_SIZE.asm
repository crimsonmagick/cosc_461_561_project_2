
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	ret
