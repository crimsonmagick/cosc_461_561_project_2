
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1
	add    rsp,0x28
	ret
