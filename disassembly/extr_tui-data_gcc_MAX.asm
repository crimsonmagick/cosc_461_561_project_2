
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	ret
	nop    DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rdi
	ret
