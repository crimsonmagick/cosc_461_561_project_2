
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x88
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,r9d
	mov    edi,r8d
	mov    rbx,rdx
	mov    r13,rcx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r9d
	call   
	cmp    DWORD PTR [rsp+0xe0],0x0
	mov    QWORD PTR [rsp+0xc0],r14
	jne    
	cmp    DWORD PTR [rsp+0xd0],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x4
	mov    DWORD PTR [rax],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    r14,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    rdx,rbx
	mov    rcx,r13
	call   
	jmp    
	mov    QWORD PTR [rsp+0xb0],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],r12
	mov    r8d,0x6
	mov    QWORD PTR [rsp+0x80],r15
	mov    rcx,r13
	movaps XMMWORD PTR [rsp+0x70],xmm6
	movaps XMMWORD PTR [rsp+0x60],xmm7
	movaps XMMWORD PTR [rsp+0x50],xmm8
	movaps XMMWORD PTR [rsp+0x40],xmm9
	movaps XMMWORD PTR [rsp+0x30],xmm10
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    edx,0x400
	mov    rcx,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    r12,[rax+0x200]
	xor    edi,edi
	mov    r14,rax
	call   
	lea    rax,[rbx+0x3]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0xd0],edi
	jl     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0xe]
	call   
	mov    rbp,rax
	jmp    
	mov    ebp,eax
	mov    DWORD PTR [rbx+0xe],esi
	mov    r15,QWORD PTR [rsp+0xd8]
	xor    esi,esi
	movsxd rbx,ebp
	add    rbx,0xe
	add    rbx,r14
	cmp    DWORD PTR [rsp+0xe0],esi
	jle    
	movdqa xmm8,XMMWORD PTR [rip+0x0]        # 
	mov    r11d,0x20
	movdqa xmm9,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm7,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm10,XMMWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    rbx,r12
	jb     
	sub    ebx,r12d
	mov    rcx,r13
	lea    edx,[rbx+0x200]
	call   
	mov    edx,0x400
	mov    rcx,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r12,[rax+0x200]
	mov    r11d,0x20
	cmp    DWORD PTR [rsp+0xd0],0x0
	jl     
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    al,0x3a
	jl     
	mov    al,0x2c
	mov    BYTE PTR [rbx],al
	inc    rbx
	movsxd r9,esi
	cmp    edi,DWORD PTR [rsp+0xf0]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+rsi*1]
	movsxd rcx,eax
	mov    r8d,DWORD PTR [r15+rcx*4]
	test   r8d,r8d
	jle    
	mov    r10,QWORD PTR [r15+r9*4]
	xor    ecx,ecx
	cmp    r8d,0x10
	jb     
	lea    eax,[r8-0x1]
	movsxd rdx,eax
	lea    rax,[rdx+r10*1]
	cmp    rbx,rax
	ja     
	lea    rax,[rdx+rbx*1]
	cmp    rax,r10
	jae    
	mov    eax,r8d
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	mov    edx,r8d
	sub    edx,eax
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ecx
	movdqa xmm4,xmm10
	movdqa xmm5,xmm7
	movdqa xmm2,xmm7
	add    ecx,0x10
	movdqu xmm6,XMMWORD PTR [r10+rax*1]
	pcmpeqb xmm5,xmm6
	pcmpeqb xmm4,xmm6
	movdqa xmm3,xmm5
	movdqa xmm0,xmm4
	andnps xmm0,xmm8
	movdqa xmm1,xmm4
	andnps xmm5,xmm0
	andps  xmm3,xmm0
	andps  xmm6,xmm5
	andps  xmm2,xmm4
	movdqu xmm0,XMMWORD PTR [rax+rbx*1]
	andnps xmm1,xmm0
	movdqa xmm0,xmm3
	orps   xmm2,xmm1
	movdqa xmm1,xmm9
	andps  xmm1,xmm3
	andnps xmm0,xmm2
	orps   xmm1,xmm0
	andnps xmm5,xmm1
	orps   xmm5,xmm6
	movdqu XMMWORD PTR [rax+rbx*1],xmm5
	cmp    ecx,edx
	jl     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r9,ecx
	movzx  edx,BYTE PTR [r10+r9*1]
	cmp    dl,0x2c
	jne    
	mov    al,0xc
	jmp    
	cmp    dl,0xc
	mov    eax,edx
	cmove  eax,r11d
	mov    BYTE PTR [r9+rbx*1],al
	inc    ecx
	cmp    ecx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edi,edx
	add    esi,edx
	inc    ebp
	add    ebp,r8d
	jmp    
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r15+r9*4]
	cmp    edi,DWORD PTR [rsp+0xf8]
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rax
	inc    esi
	inc    edi
	inc    ebp
	add    ebp,r8d
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebp
	mov    r8d,eax
	add    ebp,eax
	jmp    
	movsxd rax,esi
	mov    r8d,r14d
	add    ebp,0x4
	mov    ecx,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rbx],ecx
	lea    ecx,[rdi+0x1]
	movsxd rax,r8d
	xor    edi,edi
	add    rbx,rax
	inc    esi
	mov    r11d,0x20
	cmp    ecx,DWORD PTR [rsp+0xe8]
	cmovne edi,ecx
	cmp    esi,DWORD PTR [rsp+0xe0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,ebp
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    BYTE PTR [rax+rdi*1],0xd
	call   
	sub    ebx,r12d
	mov    rcx,r13
	lea    edx,[rbx+0x202]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	movaps xmm9,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	movaps xmm10,XMMWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0xc0]
	add    rsp,0x88
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
