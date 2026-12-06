
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+0x4]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	movzx  eax,BYTE PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x28]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	movzx  eax,BYTE PTR [rsp]
	add    rsp,0x18
	ret
