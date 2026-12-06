
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x8],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,cl
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rcx+rax*4]
	xor    eax,edx
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
