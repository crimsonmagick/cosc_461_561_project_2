
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	movzx  eax,al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	xor    eax,eax
	add    rsp,0x38
	ret
	...
