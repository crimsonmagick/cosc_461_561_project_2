
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	add    rsp,0x28
	ret
	...
