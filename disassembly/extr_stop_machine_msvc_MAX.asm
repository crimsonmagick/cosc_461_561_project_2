
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x30],edx
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],r8
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    rbx
	ret
	call   
	lea    rcx,[rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rbx
	ret
	...
