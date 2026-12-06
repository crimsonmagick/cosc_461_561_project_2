
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	neg    ecx
	test   eax,eax
	je     
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
