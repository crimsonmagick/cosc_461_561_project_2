
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rcx
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	neg    eax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
