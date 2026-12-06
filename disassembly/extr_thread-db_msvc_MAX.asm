
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
	test   eax,eax
	je     
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
