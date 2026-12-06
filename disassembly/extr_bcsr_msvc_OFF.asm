
<.text$mn>:
	mov    WORD PTR [rsp+0x18],r8w
	mov    WORD PTR [rsp+0x10],dx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x48]
	not    eax
	movzx  ecx,WORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x50]
	movzx  ecx,WORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*8+0x4]
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
