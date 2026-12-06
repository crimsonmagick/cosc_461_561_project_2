
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9d,edx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	add    rsp,0x38
	jmp    
	...
