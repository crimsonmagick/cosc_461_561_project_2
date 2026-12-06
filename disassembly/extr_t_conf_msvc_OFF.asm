
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	movsxd rcx,DWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  ecx,r8b
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rdx+r8*4]
	sar    edx,cl
	mov    ecx,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,r8d
	or     eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
