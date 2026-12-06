
<.text$mn>:
	rex push rbx
	xor    r8d,r8d
	mov    r9,rcx
	test   edx,edx
	je     
	xor    eax,eax
	cmp    edx,0x4
	jb     
	mov    r8d,edx
	xorps  xmm2,xmm2
	and    r8d,0xfffffffc
	xorps  xmm1,xmm1
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r9+rax*8]
	lea    ecx,[rax+0x2]
	add    eax,0x4
	paddq  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [r9+rcx*8]
	paddq  xmm1,xmm0
	cmp    eax,r8d
	jb     
	paddq  xmm1,xmm2
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm1,xmm0
	movq   r8,xmm1
	cmp    eax,edx
	jae    
	mov    ecx,edx
	xor    r10d,r10d
	sub    ecx,eax
	xor    r11d,r11d
	cmp    ecx,0x2
	jb     
	mov    QWORD PTR [rsp+0x10],rdi
	lea    edi,[rdx-0x1]
	add    r10,QWORD PTR [r9+rax*8]
	lea    ecx,[rax+0x1]
	add    r11,QWORD PTR [r9+rcx*8]
	add    eax,0x2
	cmp    eax,edi
	jb     
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    eax,edx
	jae    
	add    r8,QWORD PTR [r9+rax*8]
	lea    rax,[r11+r10*1]
	add    rax,r8
	pop    rbx
	ret
	mov    rax,r8
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
