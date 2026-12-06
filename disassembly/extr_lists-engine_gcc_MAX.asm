
<.text>:
	sub    rsp,0x78
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,edx
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,r8d
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x18],eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp]
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jns    
	mov    DWORD PTR [rdi],ebp
	mov    ecx,0x4
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdx,rdi
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    edx,r12d
	mov    rsi,rbx
	call   
	mov    rdi,r15
	mov    esi,0x400
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[r15+0xe]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x60],r13
	call   
	test   r14d,r14d
	jns    
	mov    DWORD PTR [r15+0xe],ebp
	mov    eax,0x4
	mov    r13d,0x4
	add    rbx,rax
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x38],r15
	lea    rcx,[r15+0x200]
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	mov    eax,0x2c
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,0x3a
	mov    edi,0x2c
	cmovle eax,edi
	mov    BYTE PTR [rbx],al
	lea    r15,[rbx+0x1]
	add    r13d,0x1
	cmp    DWORD PTR [rsp+0x1c],ebp
	je     
	cmp    DWORD PTR [rsp+0x18],ebp
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x28],rcx
	je     
	mov    edx,DWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x30]
	add    r13d,eax
	cdqe
	add    ebp,0x1
	xor    edx,edx
	lea    rbx,[r15+rax*1]
	cmp    ebp,DWORD PTR [rsp+0x14]
	cmove  ebp,edx
	add    r12d,0x1
	cmp    DWORD PTR [rsp],r12d
	jle    
	lea    r8,[rcx-0x200]
	cmp    rbx,rcx
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd rax,r12d
	lea    rdx,[rdi+rax*4]
	test   r14d,r14d
	jns    
	mov    eax,DWORD PTR [rdx]
	add    r13d,0x4
	mov    r15,rbx
	mov    DWORD PTR [rbx],eax
	mov    eax,0x4
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	sub    esi,r8d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x400
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x200]
	mov    r8,rax
	jmp    
	nop
	mov    eax,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rdx]
	add    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	lea    ebp,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    esi,[r9+r12*1]
	movsxd rax,esi
	mov    eax,DWORD PTR [rdi+rax*4]
	test   eax,eax
	jle    
	lea    esi,[rax-0x1]
	mov    rdx,QWORD PTR [rdx]
	mov    r10d,eax
	cmp    esi,0x6
	jbe    
	mov    rdi,rbx
	sub    rdi,rdx
	cmp    rdi,0xe
	jbe    
	cmp    esi,0xe
	jbe    
	mov    r11d,0x2c2c2c2c
	mov    edi,eax
	xor    esi,esi
	movd   xmm6,r11d
	shr    edi,0x4
	mov    r11d,0xc0c0c0c
	movd   xmm3,r11d
	mov    r10d,edi
	mov    r11d,0x20202020
	pshufd xmm6,xmm6,0x0
	movd   xmm5,r11d
	shl    r10,0x4
	pshufd xmm3,xmm3,0x0
	pshufd xmm5,xmm5,0x0
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rdx+rsi*1]
	movdqa xmm1,xmm2
	movdqa xmm0,xmm2
	pcmpeqb xmm1,xmm3
	pcmpeqb xmm0,xmm6
	movdqa xmm4,xmm1
	pandn  xmm1,xmm2
	movdqa xmm2,xmm0
	pand   xmm4,xmm5
	pand   xmm2,xmm3
	por    xmm1,xmm4
	pandn  xmm0,xmm1
	por    xmm0,xmm2
	movups XMMWORD PTR [rbx+rsi*1+0x1],xmm0
	add    rsi,0x10
	cmp    r10,rsi
	jne    
	shl    edi,0x4
	cmp    edi,eax
	je     
	mov    r10d,eax
	mov    esi,edi
	sub    r10d,edi
	lea    r11d,[r10-0x1]
	cmp    r11d,0x6
	jbe    
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	movq   xmm4,QWORD PTR [rdx+rdi*1]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm3,QWORD PTR [rip+0x0]        # 
	movdqa xmm1,xmm4
	pcmpeqb xmm1,xmm2
	pcmpeqb xmm0,xmm4
	pand   xmm3,xmm1
	pandn  xmm1,xmm4
	pand   xmm2,xmm0
	por    xmm1,xmm3
	pandn  xmm0,xmm1
	por    xmm0,xmm2
	movq   QWORD PTR [rbx+rdi*1+0x1],xmm0
	mov    edi,r10d
	and    edi,0xfffffff8
	and    r10d,0x7
	je     
	add    esi,edi
	movsxd r9,esi
	movzx  edi,BYTE PTR [rdx+r9*1]
	add    r9,r15
	cmp    dil,0x2c
	je     
	cmp    dil,0xc
	mov    r10d,0x20
	cmove  edi,r10d
	mov    BYTE PTR [r9],dil
	lea    edi,[rsi+0x1]
	cmp    eax,edi
	jle    
	movzx  r9d,BYTE PTR [rdx+rdi*1]
	add    rdi,r15
	cmp    r9b,0x2c
	je     
	cmp    r9b,0xc
	mov    r10d,0x20
	cmove  r9d,r10d
	mov    BYTE PTR [rdi],r9b
	lea    edi,[rsi+0x2]
	cmp    eax,edi
	jle    
	movzx  r9d,BYTE PTR [rdx+rdi*1]
	add    rdi,r15
	cmp    r9b,0x2c
	je     
	cmp    r9b,0xc
	mov    r10d,0x20
	cmove  r9d,r10d
	mov    BYTE PTR [rdi],r9b
	lea    edi,[rsi+0x3]
	cmp    eax,edi
	jle    
	movzx  r9d,BYTE PTR [rdx+rdi*1]
	add    rdi,r15
	cmp    r9b,0x2c
	je     
	cmp    r9b,0xc
	mov    r10d,0x20
	cmove  r9d,r10d
	mov    BYTE PTR [rdi],r9b
	lea    edi,[rsi+0x4]
	cmp    eax,edi
	jle    
	movzx  r9d,BYTE PTR [rdx+rdi*1]
	add    rdi,r15
	cmp    r9b,0x2c
	je     
	cmp    r9b,0xc
	mov    r10d,0x20
	cmove  r9d,r10d
	mov    BYTE PTR [rdi],r9b
	lea    edi,[rsi+0x5]
	cmp    eax,edi
	jle    
	movzx  r9d,BYTE PTR [rdx+rdi*1]
	add    rdi,r15
	cmp    r9b,0x2c
	je     
	cmp    r9b,0xc
	mov    r10d,0x20
	cmove  r9d,r10d
	add    esi,0x6
	mov    BYTE PTR [rdi],r9b
	cmp    eax,esi
	jle    
	movzx  edx,BYTE PTR [rdx+rsi*1]
	add    rsi,r15
	cmp    dl,0x2c
	je     
	cmp    dl,0xc
	mov    edi,0x20
	cmove  edx,edi
	mov    BYTE PTR [rsi],dl
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r12d,r9d
	add    r13d,eax
	add    ebp,r9d
	cdqe
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x38]
	mov    edx,r13d
	lea    rdi,[r15+0x3]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	call   
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    BYTE PTR [r15+rax*1+0x3],0xd
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rbx+0x2]
	sub    esi,DWORD PTR [rsp]
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	cdqe
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xc
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,eax
	xor    edi,edi
	mov    r10d,0x20
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    sil,0xc
	cmove  esi,r10d
	mov    BYTE PTR [rbx+rdi*1+0x1],sil
	add    rdi,0x1
	cmp    r9,rdi
	je     
	movzx  esi,BYTE PTR [rdx+rdi*1]
	cmp    sil,0x2c
	jne    
	mov    esi,0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,0xc
	jmp    
	mov    r9d,0xc
	jmp    
	mov    r12d,esi
	jmp    
	mov    edx,0xc
	jmp    
	xor    esi,esi
	xor    edi,edi
	jmp    
	mov    r8,r15
	jmp    
