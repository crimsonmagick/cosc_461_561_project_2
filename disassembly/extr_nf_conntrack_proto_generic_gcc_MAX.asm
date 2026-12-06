
<.text>:
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rsp,0x8
	ret
