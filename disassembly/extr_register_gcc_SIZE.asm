
<.text>:
	test   edi,edi
	jg     
	mov    eax,0xffffffff
	ret
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
