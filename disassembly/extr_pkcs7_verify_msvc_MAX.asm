
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rcx+0x8],rdx
	xor    eax,eax
	mov    QWORD PTR [rcx],r8
	add    rsp,0x28
	ret
	...
