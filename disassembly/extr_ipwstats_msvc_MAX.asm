
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
