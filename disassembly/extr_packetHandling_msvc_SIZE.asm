
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	add    rsp,0x28
	ret
	...
