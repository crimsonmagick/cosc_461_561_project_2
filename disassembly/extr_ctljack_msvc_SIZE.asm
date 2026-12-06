
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rdx],r8d
	je     
	mov    DWORD PTR [rdx],r8d
	lea    r8,[rdx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
