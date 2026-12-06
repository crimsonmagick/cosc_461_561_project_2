
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8,rcx
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rbx
	call   
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	ret
	...
