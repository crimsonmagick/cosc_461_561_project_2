
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,0x1f
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,0x1f
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	...
