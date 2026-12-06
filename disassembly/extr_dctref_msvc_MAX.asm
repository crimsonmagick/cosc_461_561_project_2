
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x288
	movaps XMMWORD PTR [rax-0x58],xmm6
	movaps XMMWORD PTR [rax-0x68],xmm7
	movaps XMMWORD PTR [rax-0x78],xmm8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x240],rax
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x30],rcx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],r11d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13,rcx
	xorps  xmm8,xmm8
	movsx  ebx,WORD PTR [r13+rax*2+0x0]
	lea    eax,[r11+0x1]
	movsx  edi,WORD PTR [r13+rax*2+0x0]
	mov    ecx,eax
	lea    eax,[r11+0x2]
	movsx  esi,WORD PTR [r13+rax*2+0x0]
	mov    edx,eax
	lea    eax,[r11+0x3]
	movsx  ebp,WORD PTR [r13+rax*2+0x0]
	mov    r8d,eax
	lea    eax,[r11+0x4]
	movsx  r14d,WORD PTR [r13+rax*2+0x0]
	mov    r9d,eax
	lea    eax,[r11+0x5]
	movsx  r15d,WORD PTR [r13+rax*2+0x0]
	mov    r10d,eax
	lea    eax,[r11+0x6]
	movsx  r12d,WORD PTR [r13+rax*2+0x0]
	mov    r11d,eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x7
	mov    QWORD PTR [rsp+0x38],rax
	movsx  r13d,WORD PTR [r13+rax*2+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,WORD PTR [rax+0x70]
	imul   eax,r13d
	movd   xmm7,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm7,xmm7
	movsx  eax,WORD PTR [rax+0x60]
	imul   eax,r12d
	movd   xmm6,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm6,xmm6
	movsx  eax,WORD PTR [rax+0x50]
	imul   eax,r15d
	movd   xmm5,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm5,xmm5
	movsx  eax,WORD PTR [rax+0x40]
	imul   eax,r14d
	movd   xmm4,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm4,xmm4
	movsx  eax,WORD PTR [rax+0x30]
	imul   eax,ebp
	movd   xmm2,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	movsx  eax,WORD PTR [rax+0x20]
	imul   eax,esi
	movd   xmm1,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm1,xmm1
	movsx  eax,WORD PTR [rax+0x10]
	imul   eax,edi
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax]
	imul   eax,ebx
	movd   xmm3,eax
	mov    rax,QWORD PTR [rsp+0x28]
	cvtdq2pd xmm3,xmm3
	addsd  xmm3,xmm8
	addsd  xmm3,xmm0
	addsd  xmm3,xmm1
	addsd  xmm3,xmm2
	addsd  xmm3,xmm4
	addsd  xmm3,xmm5
	addsd  xmm3,xmm6
	addsd  xmm3,xmm7
	movsd  QWORD PTR [rsp+rax*8+0x40],xmm3
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,WORD PTR [rax+0x2]
	imul   eax,ebx
	movd   xmm1,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm1,xmm1
	movsx  eax,WORD PTR [rax+0x12]
	addsd  xmm1,xmm8
	imul   eax,edi
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x22]
	imul   eax,esi
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x32]
	imul   eax,ebp
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x42]
	imul   eax,r14d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x52]
	imul   eax,r15d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x62]
	imul   eax,r12d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movsx  eax,WORD PTR [rax+0x72]
	imul   eax,r13d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+rcx*8+0x40],xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,WORD PTR [rcx+0x4]
	imul   eax,ebx
	movd   xmm1,eax
	movsx  eax,WORD PTR [rcx+0x14]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x24]
	cvtdq2pd xmm0,xmm0
	imul   eax,esi
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x34]
	cvtdq2pd xmm0,xmm0
	imul   eax,ebp
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x44]
	cvtdq2pd xmm0,xmm0
	imul   eax,r14d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x54]
	cvtdq2pd xmm0,xmm0
	imul   eax,r15d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x64]
	cvtdq2pd xmm0,xmm0
	imul   eax,r12d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x74]
	cvtdq2pd xmm0,xmm0
	imul   eax,r13d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsx  eax,WORD PTR [rcx+0x6]
	imul   eax,ebx
	movsd  QWORD PTR [rsp+rdx*8+0x40],xmm1
	movd   xmm1,eax
	movsx  eax,WORD PTR [rcx+0x16]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x26]
	imul   eax,esi
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x36]
	imul   eax,ebp
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x46]
	imul   eax,r14d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x56]
	imul   eax,r15d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x66]
	imul   eax,r12d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x76]
	imul   eax,r13d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x8]
	imul   eax,ebx
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+r8*8+0x40],xmm1
	movd   xmm1,eax
	movsx  eax,WORD PTR [rcx+0x18]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x28]
	cvtdq2pd xmm0,xmm0
	imul   eax,esi
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x38]
	cvtdq2pd xmm0,xmm0
	imul   eax,ebp
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x48]
	cvtdq2pd xmm0,xmm0
	imul   eax,r14d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x58]
	cvtdq2pd xmm0,xmm0
	imul   eax,r15d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x68]
	cvtdq2pd xmm0,xmm0
	imul   eax,r12d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x78]
	cvtdq2pd xmm0,xmm0
	imul   eax,r13d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0xa]
	imul   eax,ebx
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+r9*8+0x40],xmm1
	movd   xmm1,eax
	movsx  eax,WORD PTR [rcx+0x1a]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x2a]
	imul   eax,esi
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x3a]
	imul   eax,ebp
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x4a]
	imul   eax,r14d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x5a]
	imul   eax,r15d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x6a]
	imul   eax,r12d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x7a]
	imul   eax,r13d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0xc]
	imul   eax,ebx
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+r10*8+0x40],xmm1
	movd   xmm1,eax
	movsx  eax,WORD PTR [rcx+0x1c]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x2c]
	imul   eax,esi
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x3c]
	imul   eax,ebp
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x4c]
	imul   eax,r14d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x5c]
	imul   eax,r15d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x6c]
	imul   eax,r12d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x7c]
	cvtdq2pd xmm0,xmm0
	imul   eax,r13d
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0xe]
	imul   eax,ebx
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+r11*8+0x40],xmm1
	mov    r11d,DWORD PTR [rsp+0x20]
	movd   xmm1,eax
	add    r11d,0x8
	movsx  eax,WORD PTR [rcx+0x1e]
	imul   eax,edi
	cvtdq2pd xmm1,xmm1
	mov    DWORD PTR [rsp+0x20],r11d
	movd   xmm0,eax
	addsd  xmm1,xmm8
	movsx  eax,WORD PTR [rcx+0x2e]
	imul   eax,esi
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x3e]
	imul   eax,ebp
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x4e]
	imul   eax,r14d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x5e]
	imul   eax,r15d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x6e]
	imul   eax,r12d
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	movsx  eax,WORD PTR [rcx+0x7e]
	imul   eax,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rsp+0x38]
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+rax*8+0x40],xmm1
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	cmp    r11d,0x40
	jb     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    esi,[rdi*8+0x0]
	nop    DWORD PTR [rax+0x0]
	movaps xmm0,xmm8
	xor    edx,edx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rdi*1]
	movsx  eax,WORD PTR [rax+rcx*2]
	movd   xmm1,eax
	lea    eax,[rdx+rbx*1]
	cvtdq2pd xmm1,xmm1
	add    edx,0x8
	mulsd  xmm1,QWORD PTR [rsp+rax*8+0x40]
	addsd  xmm0,xmm1
	cmp    edx,0x40
	jb     
	addsd  xmm0,xmm6
	call   
	lea    ecx,[rsi+rbx*1]
	inc    ebx
	mov    WORD PTR [r14+rcx*2],ax
	cmp    ebx,0x8
	jb     
	inc    edi
	cmp    edi,0x8
	jb     
	mov    rcx,QWORD PTR [rsp+0x240]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x288]
	movaps xmm6,XMMWORD PTR [r11-0x18]
	movaps xmm7,XMMWORD PTR [r11-0x28]
	movaps xmm8,XMMWORD PTR [r11-0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
