
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x28]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x48
	ret
	...
