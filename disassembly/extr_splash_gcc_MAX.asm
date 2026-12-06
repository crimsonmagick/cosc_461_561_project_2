
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	jmp    QWORD PTR [rax]
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
