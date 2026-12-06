
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    rbx,QWORD PTR [rcx]
	xor    r14d,r14d
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	xor    eax,eax
	mov    QWORD PTR [rcx+0x10],0x0
	mov    rbp,r8
	mov    QWORD PTR [rcx+0x8],0x0
	mov    edi,edx
	nop
	lea    r9d,[rax+0x4]
	movd   xmm0,eax
	pshufd xmm0,xmm0,0x0
	lea    ecx,[rax+0x7]
	paddd  xmm0,xmm4
	movd   xmm1,ecx
	movdqu XMMWORD PTR [rbx+rax*4],xmm0
	lea    edx,[rax+0x6]
	lea    r8d,[rax+0x5]
	movd   xmm3,r9d
	movd   xmm0,r8d
	lea    ecx,[rax+0xb]
	punpckldq xmm3,xmm0
	lea    r8d,[rax+0x9]
	movd   xmm2,edx
	lea    edx,[rax+0xa]
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	movdqu XMMWORD PTR [rbx+r9*4],xmm3
	lea    r9d,[rax+0x8]
	movd   xmm1,ecx
	lea    ecx,[rax+0xf]
	movd   xmm0,r8d
	lea    r8d,[rax+0xd]
	movd   xmm3,r9d
	punpckldq xmm3,xmm0
	movd   xmm2,edx
	lea    edx,[rax+0xe]
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	movdqu XMMWORD PTR [rbx+r9*4],xmm3
	lea    r9d,[rax+0xc]
	add    eax,0x10
	movd   xmm1,ecx
	movd   xmm3,r9d
	movd   xmm2,edx
	movd   xmm0,r8d
	punpckldq xmm3,xmm0
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	movdqu XMMWORD PTR [rbx+r9*4],xmm3
	cmp    eax,0x100
	jb     
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+rsi*4]
	lea    r10d,[r11+0x1]
	movsxd rax,r11d
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r14d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rsi*4],eax
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0x2]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0x3]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0x4]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0x5]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0x6]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0x7]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0x8]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0x9]
	mov    edx,eax
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+rdx*4],eax
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    r10d,[r11+0x1]
	lea    eax,[rsi+0xa]
	mov    r8d,DWORD PTR [rbx+rax*4]
	mov    edx,eax
	movsxd rax,r11d
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0xb]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0xc]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0xd]
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,edi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],r8d
	lea    eax,[rsi+0xe]
	mov    edx,eax
	mov    r8d,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[rsi+0xf]
	mov    edx,eax
	mov    DWORD PTR [rbx+r9*4],r8d
	mov    r8d,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,edi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,r8d
	add    ecx,r9d
	movzx  r14d,cl
	cmp    r10d,edi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	add    esi,0x10
	mov    eax,DWORD PTR [rbx+r14*4]
	cmp    ecx,edi
	mov    DWORD PTR [rbx+rdx*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r14*4],r8d
	cmp    esi,0x100
	jb     
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
