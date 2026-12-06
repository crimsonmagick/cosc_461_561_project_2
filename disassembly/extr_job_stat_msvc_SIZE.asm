
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rbx
	ret
