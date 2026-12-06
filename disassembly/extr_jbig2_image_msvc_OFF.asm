
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x40]
	imul   edx,DWORD PTR [rcx+0x8]
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x7
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x38],eax
	jl     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp+0x40],eax
	jl     
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edx,DWORD PTR [rsp+0xc]
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rdx+rax*4]
	sar    eax,cl
	and    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
