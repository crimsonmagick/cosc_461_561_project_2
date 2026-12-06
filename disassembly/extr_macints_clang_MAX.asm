
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
