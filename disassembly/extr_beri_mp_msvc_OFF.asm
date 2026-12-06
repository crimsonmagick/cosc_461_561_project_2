
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	shl    ecx,0x8
	shl    ecx,0x2
	or     eax,ecx
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
