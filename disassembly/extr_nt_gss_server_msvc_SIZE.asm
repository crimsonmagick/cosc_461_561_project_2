
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    edx,ecx
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	...
