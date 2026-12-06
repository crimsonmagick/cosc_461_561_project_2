
<.text>:
	test   edi,edi
	jle    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
