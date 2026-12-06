
<.text>:
	lea    eax,[rdi-0x1]
	cmp    eax,0x4
	jbe    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
