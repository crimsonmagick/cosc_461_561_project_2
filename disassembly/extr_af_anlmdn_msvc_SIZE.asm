
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
