
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x10],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x10]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp]
	shl    eax,cl
	add    rsp,0x28
	ret
	...
