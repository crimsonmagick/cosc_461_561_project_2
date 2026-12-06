
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,0x0
	setne  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdx],rax
	lea    rdx,[rip+0x0]        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	...
