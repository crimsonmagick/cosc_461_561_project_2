
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edx,0x10
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x4],eax
	add    rsp,0x30
	pop    rbx
	ret
	...
