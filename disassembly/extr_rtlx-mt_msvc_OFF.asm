
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	call   
	mov    ecx,0x1
	call   
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
