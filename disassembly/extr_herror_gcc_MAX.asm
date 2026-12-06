
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	jg     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
