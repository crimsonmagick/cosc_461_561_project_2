
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
