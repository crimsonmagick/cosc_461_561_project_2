
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
