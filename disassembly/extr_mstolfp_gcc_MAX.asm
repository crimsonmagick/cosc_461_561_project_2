
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx]
	mov    r12,rsp
	cmp    dil,0x2d
	jne    
	mov    BYTE PTR [rsp],0x2d
	movzx  edi,BYTE PTR [rbx+0x1]
	lea    r12,[rsp+0x1]
	add    rbx,0x1
	cmp    dil,0x2e
	jne    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,rbx
	jmp    
	nop    DWORD PTR [rax]
	add    rbp,0x1
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rax,rbp
	sub    rax,rbx
	cmp    rax,0x3
	jg     
	mov    BYTE PTR [r12],0x30
	lea    rdx,[r12+0x1]
	mov    BYTE PTR [rdx],0x2e
	lea    r12,[rdx+0x1]
	cmp    rax,0x2
	jg     
	mov    edi,0x3
	lea    rcx,[rax+0xc]
	sub    rdi,rax
	cmp    rcx,0xe
	jbe    
	mov    rcx,0xfffffffffffffff3
	mov    esi,0x30303030
	sub    rcx,rax
	movd   xmm0,esi
	xor    eax,eax
	shr    rcx,0x4
	pshufd xmm0,xmm0,0x0
	add    rcx,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	add    rax,0x1
	shl    rsi,0x4
	movups XMMWORD PTR [rdx+rsi*1+0x1],xmm0
	cmp    rax,rcx
	jb     
	shl    rcx,0x4
	cmp    rdi,rcx
	je     
	mov    rsi,rdi
	lea    rax,[r12+rcx*1]
	sub    rsi,rcx
	mov    r8,rdi
	sub    r8,rcx
	lea    r9,[r8-0x1]
	cmp    r9,0x6
	jbe    
	movabs r9,0x3030303030303030
	mov    QWORD PTR [rdx+rcx*1+0x1],r9
	mov    rdx,r8
	and    rdx,0xfffffffffffffff8
	and    r8d,0x7
	je     
	add    rax,rdx
	sub    rsi,rdx
	mov    BYTE PTR [rax],0x30
	cmp    rsi,0x1
	je     
	mov    BYTE PTR [rax+0x1],0x30
	cmp    rsi,0x2
	je     
	mov    BYTE PTR [rax+0x2],0x30
	cmp    rsi,0x3
	je     
	mov    BYTE PTR [rax+0x3],0x30
	cmp    rsi,0x4
	je     
	mov    BYTE PTR [rax+0x4],0x30
	cmp    rsi,0x5
	je     
	mov    BYTE PTR [rax+0x5],0x30
	cmp    rsi,0x6
	je     
	mov    BYTE PTR [rax+0x6],0x30
	add    r12,rdi
	cmp    rbx,rbp
	jae    
	mov    rsi,rbp
	sub    rsi,rbx
	lea    rax,[rsi-0x1]
	cmp    rax,0xe
	jbe    
	mov    rdx,rsi
	xor    eax,eax
	and    rdx,0xfffffffffffffff0
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+rax*1]
	movups XMMWORD PTR [r12+rax*1],xmm0
	add    rax,0x10
	cmp    rdx,rax
	jne    
	cmp    rsi,rdx
	je     
	lea    rax,[rbx+rdx*1]
	lea    rcx,[r12+rdx*1]
	mov    rdi,rsi
	sub    rdi,rdx
	lea    r8,[rdi-0x1]
	cmp    r8,0x6
	jbe    
	mov    r8,QWORD PTR [rbx+rdx*1]
	mov    QWORD PTR [r12+rdx*1],r8
	mov    rdx,rdi
	and    rdx,0xfffffffffffffff8
	and    edi,0x7
	je     
	add    rax,rdx
	add    rcx,rdx
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rcx],dl
	lea    rdx,[rax+0x1]
	cmp    rdx,rbp
	jae    
	movzx  edx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rcx+0x1],dl
	lea    rdx,[rax+0x2]
	cmp    rdx,rbp
	jae    
	movzx  edx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rcx+0x2],dl
	lea    rdx,[rax+0x3]
	cmp    rdx,rbp
	jae    
	movzx  edx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rcx+0x3],dl
	lea    rdx,[rax+0x4]
	cmp    rdx,rbp
	jae    
	movzx  edx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rcx+0x4],dl
	lea    rdx,[rax+0x5]
	cmp    rdx,rbp
	jae    
	movzx  edx,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rcx+0x5],dl
	lea    rdx,[rax+0x6]
	cmp    rdx,rbp
	jae    
	movzx  eax,BYTE PTR [rax+0x6]
	mov    BYTE PTR [rcx+0x6],al
	add    r12,rsi
	movzx  edi,BYTE PTR [rbp+0x0]
	add    rbp,0x1
	cmp    dil,0x2e
	je     
	mov    BYTE PTR [r12],0x0
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    rsi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	movabs rcx,0x7fffffffffffffed
	lea    rdx,[rax-0x13]
	cmp    rcx,rdx
	jb     
	lea    rcx,[rax-0x3]
	sub    rax,0x1
	movq   xmm0,rbx
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	cmp    rax,0x2
	mov    eax,0x1
	movq   xmm1,r12
	mov    esi,0x10
	cmovle rcx,rax
	punpcklqdq xmm0,xmm0
	punpcklqdq xmm1,xmm1
	xor    eax,eax
	paddq  xmm0,xmm2
	paddq  xmm1,xmm2
	mov    rdx,rcx
	movq   xmm2,rsi
	and    rdx,0xfffffffffffffff0
	punpcklqdq xmm2,xmm2
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm3,XMMWORD PTR [rbx+rax*1]
	movdqa xmm4,xmm1
	paddq  xmm1,xmm2
	movups XMMWORD PTR [r12+rax*1],xmm3
	add    rax,0x10
	movdqa xmm3,xmm0
	paddq  xmm0,xmm2
	cmp    rdx,rax
	jne    
	add    rbx,rdx
	add    r12,rdx
	cmp    rdx,rcx
	je     
	movzx  eax,BYTE PTR [rbx]
	lea    rcx,[rbx+0x1]
	mov    BYTE PTR [r12],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rcx,[rbx+0x2]
	mov    BYTE PTR [r12+0x1],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x2]
	lea    rcx,[rbx+0x3]
	mov    BYTE PTR [r12+0x2],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x3]
	lea    rcx,[rbx+0x4]
	mov    BYTE PTR [r12+0x3],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x4]
	lea    rcx,[rbx+0x5]
	mov    BYTE PTR [r12+0x4],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x5]
	lea    rcx,[rbx+0x6]
	mov    BYTE PTR [r12+0x5],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x6]
	lea    rcx,[rbx+0x7]
	mov    BYTE PTR [r12+0x6],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x7]
	lea    rcx,[rbx+0x8]
	mov    BYTE PTR [r12+0x7],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x8]
	lea    rcx,[rbx+0x9]
	mov    BYTE PTR [r12+0x8],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0x9]
	lea    rcx,[rbx+0xa]
	mov    BYTE PTR [r12+0x9],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0xa]
	lea    rcx,[rbx+0xb]
	mov    BYTE PTR [r12+0xa],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0xb]
	lea    rcx,[rbx+0xc]
	mov    BYTE PTR [r12+0xb],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0xc]
	lea    rcx,[rbx+0xd]
	mov    BYTE PTR [r12+0xc],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0xd]
	lea    rcx,[rbx+0xe]
	mov    BYTE PTR [r12+0xd],al
	mov    rax,rbp
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx+0xe]
	lea    rcx,[rbx+0xf]
	lea    rdx,[r12+0xf]
	mov    rbx,rcx
	mov    BYTE PTR [r12+0xe],al
	mov    rax,rbp
	sub    rax,rcx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r12],dil
	add    r12,0x1
	add    rbp,0x1
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	movzx  edi,BYTE PTR [rbp+0x0]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	jmp    
	nop
	mov    rbp,rbx
	jmp    
	mov    rcx,r12
	mov    rax,rbx
	xor    edx,edx
	jmp    
	lea    rdx,[r12+0x6]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x1]
	mov    rbx,rcx
	jmp    
	mov    rsi,rdi
	mov    rax,r12
	xor    ecx,ecx
	jmp    
	lea    rdx,[r12+0x2]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x3]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x4]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x5]
	mov    rbx,rcx
	jmp    
	mov    eax,0xf
	movq   xmm1,rbp
	movq   xmm0,rax
	punpcklqdq xmm1,xmm1
	punpcklqdq xmm0,xmm0
	paddq  xmm3,xmm0
	paddq  xmm4,xmm0
	psubq  xmm1,xmm3
	movhlps xmm6,xmm4
	movhlps xmm7,xmm3
	movhlps xmm5,xmm1
	movq   rdx,xmm6
	movq   rbx,xmm7
	movq   rax,xmm5
	jmp    
	lea    rdx,[r12+0x7]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x8]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0x9]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0xa]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0xb]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0xc]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0xd]
	mov    rbx,rcx
	jmp    
	lea    rdx,[r12+0xe]
	mov    rbx,rcx
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	call   
