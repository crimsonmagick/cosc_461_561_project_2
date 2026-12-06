
<.text$mn>:
	sub    rsp,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x40]
	xor    ecx,ecx
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
