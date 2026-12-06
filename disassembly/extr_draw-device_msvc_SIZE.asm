
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	add    rsp,0x28
	ret
	...
