
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
