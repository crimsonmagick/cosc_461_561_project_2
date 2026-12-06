
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
