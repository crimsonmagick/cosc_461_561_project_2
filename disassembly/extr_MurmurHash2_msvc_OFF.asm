
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],0x5bd1e995
	mov    DWORD PTR [rsp+0x10],0x18
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rsp+0x38],0x4
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	imul   eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x10]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	imul   eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	imul   eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	cmp    DWORD PTR [rsp+0xc],0x2
	je     
	cmp    DWORD PTR [rsp+0xc],0x3
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	imul   eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0xd
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	imul   eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0xf
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
