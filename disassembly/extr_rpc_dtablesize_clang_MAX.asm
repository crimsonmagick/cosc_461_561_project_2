
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmovl  ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
