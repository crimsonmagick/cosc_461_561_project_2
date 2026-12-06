
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
