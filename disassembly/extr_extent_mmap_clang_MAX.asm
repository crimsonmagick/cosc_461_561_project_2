
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	call   
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
