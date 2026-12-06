
<.text>:
	sub    rsp,0xc8
	mov    DWORD PTR [rsp+0x8],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0xa0],rbp
	lea    rbp,[rsp+0x20]
	mov    QWORD PTR [rsp+0xa8],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0xb0],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0xb8],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],r15
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r13d,[r15+r14*1]
	mov    r15,r13
	cmp    r13,r12
	jae    
	lea    eax,[r15+r14*1]
	cmp    r12,rax
	jae    
	mov    ecx,r14d
	mov    rax,r12
	xor    edx,edx
	div    rcx
	mov    r14d,edx
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x8]
	lea    ecx,[rax+r15*1]
	mov    eax,ecx
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,ecx
	shr    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rsp+0x28],eax
	movzx  eax,ch
	and    ecx,0xff
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,0x48
	xor    esi,esi
	lea    rdi,[rsp+0x40]
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x5
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],0x4
	mov    QWORD PTR [rsp+0x60],rbp
	call   
	lea    rax,[rbx+r13*4]
	lea    rsi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x70],r14d
	lea    rdi,[rsp+0x70]
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[r12-0x1]
	mov    edx,0xfffffff7
	cmp    rdx,rax
	jb     
	shr    rax,0x3
	xor    edx,edx
	add    rax,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx]
	movdqu xmm3,XMMWORD PTR [rbx+0x10]
	add    rdx,0x1
	add    rbx,0x20
	pshufd xmm1,xmm3,0x1b
	pshufd xmm0,xmm0,0x1b
	movups XMMWORD PTR [rbx-0x20],xmm1
	movups XMMWORD PTR [rbx-0x10],xmm0
	cmp    rdx,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    eax,0x1
	jmp    
	xor    eax,eax
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+rdx*4]
	lea    r9d,[rax+0x4]
	lea    edx,[rax+0x1]
	lea    r10d,[rax+0x3]
	movd   xmm2,DWORD PTR [rbx+r9*4]
	mov    r8d,DWORD PTR [rdi]
	movd   xmm0,DWORD PTR [rbx+r10*4]
	lea    rsi,[rbx+rdx*4]
	lea    edx,[rax+0x5]
	lea    rcx,[rbx+rdx*4]
	lea    edx,[rax+0x6]
	movq   xmm1,QWORD PTR [rsi]
	movd   xmm4,DWORD PTR [rcx]
	punpckldq xmm2,xmm0
	movd   xmm0,DWORD PTR [rbx+rdx*4]
	lea    edx,[rax+0x7]
	mov    r9d,DWORD PTR [rbx+rdx*4]
	pshufd xmm1,xmm1,0xe1
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm2
	mov    DWORD PTR [rdi],r9d
	movups XMMWORD PTR [rsi],xmm0
	movq   QWORD PTR [rcx],xmm1
	mov    DWORD PTR [rbx+rdx*4],r8d
	lea    edx,[rax+0x8]
	mov    rax,rdx
	jmp    
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xb0],r13
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xc0],r15
	call   
