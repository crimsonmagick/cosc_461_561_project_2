
<.text>:
	lea    eax,[rdi-0x1]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	ret
