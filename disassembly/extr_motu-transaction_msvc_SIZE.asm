
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,0x4
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
