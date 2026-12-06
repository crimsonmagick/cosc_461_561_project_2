
<.text$mn>:
	rex push rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	movdqa xmm5,XMMWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r10d,r10d
	mov    r11d,0x3e8
	nop    DWORD PTR [rax+0x0]
	lea    r8d,[r9+0x4]
	movd   xmm0,r9d
	pshufd xmm0,xmm0,0x0
	lea    eax,[r9+0x7]
	paddd  xmm0,xmm5
	movd   xmm1,eax
	andps  xmm0,xmm4
	movd   xmm3,r8d
	packuswb xmm0,xmm0
	lea    ecx,[r9+0x6]
	packuswb xmm0,xmm0
	lea    edx,[r9+0x5]
	movd   DWORD PTR [rsp+r10*1],xmm0
	lea    r8d,[r9+0x8]
	movd   xmm0,edx
	lea    eax,[r9+0xb]
	punpckldq xmm3,xmm0
	lea    edx,[r9+0x9]
	movd   xmm2,ecx
	lea    r10,[r10+0x10]
	punpckldq xmm2,xmm1
	lea    ecx,[r9+0xa]
	punpcklqdq xmm3,xmm2
	andps  xmm3,xmm4
	movd   xmm1,eax
	packuswb xmm3,xmm3
	lea    eax,[r9+0xf]
	packuswb xmm3,xmm3
	movd   DWORD PTR [rsp+r10*1-0xc],xmm3
	movd   xmm0,edx
	lea    edx,[r9+0xd]
	movd   xmm3,r8d
	lea    r8d,[r9+0xc]
	punpckldq xmm3,xmm0
	movd   xmm2,ecx
	lea    ecx,[r9+0xe]
	punpckldq xmm2,xmm1
	add    r9d,0x10
	punpcklqdq xmm3,xmm2
	movd   xmm1,eax
	andps  xmm3,xmm4
	packuswb xmm3,xmm3
	packuswb xmm3,xmm3
	movd   DWORD PTR [rsp+r10*1-0x8],xmm3
	movd   xmm3,r8d
	movd   xmm2,ecx
	movd   xmm0,edx
	punpckldq xmm3,xmm0
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	andps  xmm3,xmm4
	packuswb xmm3,xmm3
	packuswb xmm3,xmm3
	movd   DWORD PTR [rsp+r10*1-0x4],xmm3
	cmp    r9d,0x100
	jl     
	xor    r10b,r10b
	xor    cl,cl
	data16 nop WORD PTR [rax+rax*1+0x0]
	inc    r10b
	lea    r8,[rsp]
	movzx  eax,r10b
	movzx  r9d,BYTE PTR [rsp+rax*1]
	add    cl,r9b
	movzx  edx,cl
	add    r8,rdx
	movzx  edx,BYTE PTR [r8]
	mov    BYTE PTR [rsp+rax*1],dl
	mov    BYTE PTR [r8],r9b
	movzx  r8d,BYTE PTR [rsp+rax*1]
	add    r8,r9
	movzx  edx,r8b
	movzx  r8d,BYTE PTR [rsp+rdx*1]
	add    ebx,r8d
	sub    r11d,0x1
	jne    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x110
	pop    rbx
	ret
	...
