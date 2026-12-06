
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x1
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rcx+rax*8],rdi
	ret
