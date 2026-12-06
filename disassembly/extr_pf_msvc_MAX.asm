
<.text$mn>:
	rex push rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r11d,r9d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    r10d,edx
	test   DWORD PTR [rcx],eax
	je     
	mov    eax,edx
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,r11d
	mov    edx,ebx
	mov    ecx,r10d
	pop    rbx
	jmp    
	...
