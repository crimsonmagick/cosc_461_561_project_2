
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,ebx
	cdq
	idiv   r8d
	neg    edx
	sbb    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
