
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
