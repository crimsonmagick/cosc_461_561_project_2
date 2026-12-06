
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    ecx,eax
	neg    ecx
	sbb    eax,eax
	and    eax,edx
	add    rsp,0x28
	ret
