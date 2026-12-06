
<.text>:
	sub    rsp,0xc8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0xa8],r12
	lea    r12,[rsp+0x20]
	mov    QWORD PTR [rsp+0xb0],r13
	lea    r13,[rsp+0x10]
	mov    QWORD PTR [rsp+0xb8],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0xa0],rbp
	movdqu xmm0,XMMWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rdx]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movdqu xmm0,XMMWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	movaps XMMWORD PTR [rsp+0x30],xmm0
	cmp    rsi,0x3f
	jbe    
	mov    rax,rsi
	lea    r12,[rsp+0x20]
	lea    r13,[rsp+0x10]
	mov    rbp,rsi
	shr    rax,0x6
	and    rbp,0xffffffffffffffc0
	mov    QWORD PTR [rsp+0xc0],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x8],rax
	add    rbp,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rdi,r15
	xor    ecx,ecx
	mov    rsi,r13
	call   
	movzx  edx,BYTE PTR [rsp+0x18]
	add    r15,0x40
	mov    eax,edx
	add    edx,0x1
	add    eax,0x1
	shr    edx,0x8
	mov    BYTE PTR [rsp+0x18],al
	movzx  eax,BYTE PTR [rsp+0x19]
	add    eax,edx
	mov    BYTE PTR [rsp+0x19],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x1a]
	add    eax,edx
	mov    BYTE PTR [rsp+0x1a],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x1b]
	add    eax,edx
	mov    BYTE PTR [rsp+0x1b],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x1c]
	add    eax,edx
	mov    BYTE PTR [rsp+0x1c],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x1d]
	add    eax,edx
	movzx  edx,BYTE PTR [rsp+0x1e]
	mov    BYTE PTR [rsp+0x1d],al
	shr    eax,0x8
	add    eax,edx
	add    BYTE PTR [rsp+0x1f],ah
	mov    BYTE PTR [rsp+0x1e],al
	cmp    r15,rbp
	jne    
	lea    rbp,[rsp+0x40]
	and    ebx,0x3f
	jne    
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    rdi,rbp
	mov    esi,0x40
	call   
	mov    rdi,r12
	mov    esi,0x20
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0xc8
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0xc0]
	shl    rax,0x6
	add    r14,rax
	lea    rbp,[rsp+0x40]
	mov    rdx,r12
	xor    ecx,ecx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	lea    eax,[rbx-0x1]
	mov    edx,ebx
	cmp    eax,0xe
	jbe    
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	shr    ebx,0x4
	movups XMMWORD PTR [r14],xmm0
	cmp    ebx,0x1
	je     
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [r14+0x10],xmm0
	cmp    ebx,0x3
	jne    
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [r14+0x20],xmm0
	shl    ebx,0x4
	cmp    edx,ebx
	je     
	mov    eax,edx
	sub    eax,ebx
	lea    ecx,[rax-0x1]
	cmp    ecx,0x6
	jbe    
	mov    ecx,ebx
	mov    rsi,QWORD PTR [rsp+rcx*1+0x40]
	mov    QWORD PTR [r14+rcx*1],rsi
	mov    ecx,eax
	and    ecx,0xfffffff8
	test   al,0x7
	je     
	add    ebx,ecx
	mov    eax,ebx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x1]
	cmp    eax,edx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x2]
	cmp    eax,edx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x3]
	cmp    eax,edx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x4]
	cmp    eax,edx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x5]
	cmp    eax,edx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],cl
	lea    eax,[rbx+0x6]
	cmp    eax,edx
	jae    
	movzx  edx,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [r14+rax*1],dl
	jmp    
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xb0],r13
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xc0],r15
	call   
