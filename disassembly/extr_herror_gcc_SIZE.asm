
<.text>:
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
