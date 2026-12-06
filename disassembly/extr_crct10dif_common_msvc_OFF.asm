
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x30]
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	mov    edx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x28]
	movzx  edx,BYTE PTR [r8+rdx*1]
	xor    ecx,edx
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
