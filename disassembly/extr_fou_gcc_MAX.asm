
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    eax,0x8
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rax*1+0x8]
	ret
