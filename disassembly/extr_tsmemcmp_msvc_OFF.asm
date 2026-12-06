
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rcx]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rcx]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	shr    edx,cl
	mov    ecx,edx
	sub    eax,ecx
	add    rsp,0x28
	ret
	...
