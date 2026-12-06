
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x238
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	mov    r14,rcx
	xor    r8d,r8d
	xor    r9d,r9d
	xorps  xmm1,xmm1
	xor    r10d,r10d
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r9+r10*8]
	movsx  edx,WORD PTR [rax+rcx*2]
	lea    eax,[r10+r8*1]
	movsx  eax,WORD PTR [r14+rax*2]
	inc    r10d
	imul   edx,eax
	movd   xmm0,edx
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	cmp    r10d,0x8
	jb     
	lea    eax,[r9+r8*1]
	inc    r9d
	movsd  QWORD PTR [rsp+rax*8+0x20],xmm1
	cmp    r9d,0x8
	jb     
	add    r8d,0x8
	cmp    r8d,0x40
	jb     
	xor    ebx,ebx
	xor    edi,edi
	lea    esi,[rbx*8+0x0]
	xorps  xmm0,xmm0
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rbx*1]
	movsx  ecx,WORD PTR [rax+rcx*2]
	lea    eax,[rdx+rdi*1]
	add    edx,0x8
	movd   xmm1,ecx
	cvtdq2pd xmm1,xmm1
	mulsd  xmm1,QWORD PTR [rsp+rax*8+0x20]
	addsd  xmm0,xmm1
	cmp    edx,0x40
	jb     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rsi+rdi*1]
	inc    edi
	mov    WORD PTR [r14+rcx*2],ax
	cmp    edi,0x8
	jb     
	inc    ebx
	cmp    ebx,0x8
	jb     
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x238
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
