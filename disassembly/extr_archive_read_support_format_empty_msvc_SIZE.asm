
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rcx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rbx
	call   
	add    rsp,0x60
	pop    rbx
	ret
