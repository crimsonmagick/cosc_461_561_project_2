
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	ret
