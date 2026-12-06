
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,rsi
	ret
	xchg   ax,ax
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x18
	ret
