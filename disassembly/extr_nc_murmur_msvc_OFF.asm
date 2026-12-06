
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x8],0x5bd1e995
	imul   eax,DWORD PTR [rsp+0x48],0xdeadbeef
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],0x18
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [rsp+0x48],0x4
	jb     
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
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x1
	je     
	cmp    QWORD PTR [rsp+0x20],0x2
	je     
	cmp    QWORD PTR [rsp+0x20],0x3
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
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
