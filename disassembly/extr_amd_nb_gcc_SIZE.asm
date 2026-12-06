
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	lea    rax,[rax+rdi*4]
	ret
