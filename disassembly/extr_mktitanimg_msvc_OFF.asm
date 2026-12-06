
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	shr    ecx,0x18
	mov    rdx,QWORD PTR [rsp+0x10]
	movsx  edx,BYTE PTR [rdx]
	xor    ecx,edx
	and    ecx,0xff
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,0x8
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	shr    ecx,0x18
	xor    ecx,DWORD PTR [rsp+0x4]
	and    ecx,0xff
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	not    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x28
	ret
	...
