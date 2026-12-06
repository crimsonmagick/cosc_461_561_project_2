
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x50]
	shr    eax,cl
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	add    rsp,0x48
	ret
	...
