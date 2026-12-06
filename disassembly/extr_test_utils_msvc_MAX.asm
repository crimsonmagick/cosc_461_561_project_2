
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	mov    r15,r9
	mov    rdi,r8
	mov    ebp,edx
	mov    r14,rcx
	test   r8,r8
	jne    
	test   edx,edx
	jle    
	cmp    edx,0x10
	jb     
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	mov    r10d,edx
	and    r10d,0xfffffff0
	nop    DWORD PTR [rax+0x0]
	movsxd r9,ebx
	lea    r8d,[rbx+0x4]
	lea    eax,[rbx+0x7]
	movd   xmm3,r8d
	movd   xmm1,eax
	lea    ecx,[rbx+0x6]
	lea    edx,[rbx+0x5]
	movd   xmm2,ecx
	punpckldq xmm2,xmm1
	lea    r8d,[rbx+0x8]
	lea    eax,[rbx+0xb]
	movd   xmm0,ebx
	pshufd xmm0,xmm0,0x0
	lea    ecx,[rbx+0xa]
	paddd  xmm0,xmm4
	movd   xmm1,eax
	movdqu XMMWORD PTR [r14+r9*4],xmm0
	lea    eax,[rbx+0xf]
	movd   xmm0,edx
	lea    edx,[rbx+0x9]
	punpckldq xmm3,xmm0
	punpcklqdq xmm3,xmm2
	movdqu XMMWORD PTR [r14+r9*4+0x10],xmm3
	movd   xmm0,edx
	lea    edx,[rbx+0xd]
	movd   xmm3,r8d
	lea    r8d,[rbx+0xc]
	punpckldq xmm3,xmm0
	movd   xmm2,ecx
	lea    ecx,[rbx+0xe]
	punpckldq xmm2,xmm1
	add    ebx,0x10
	punpcklqdq xmm3,xmm2
	movd   xmm1,eax
	movd   xmm2,ecx
	movd   xmm0,edx
	punpckldq xmm2,xmm1
	movdqu XMMWORD PTR [r14+r9*4+0x20],xmm3
	movd   xmm3,r8d
	punpckldq xmm3,xmm0
	punpcklqdq xmm3,xmm2
	movdqu XMMWORD PTR [r14+r9*4+0x30],xmm3
	cmp    ebx,r10d
	jl     
	cmp    ebx,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	mov    DWORD PTR [r14+rax*4],ebx
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    eax,ebp
	jmp    
	movzx  eax,BYTE PTR [r8]
	sub    al,0x30
	cmp    al,0x9
	ja     
	xor    edx,edx
	movsx  eax,BYTE PTR [rdi]
	cmp    al,0x39
	jg     
	lea    edx,[rdx+rdx*4]
	inc    rdi
	lea    edx,[rdx-0x18]
	lea    edx,[rax+rdx*2]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x30
	jge    
	test   al,al
	jne    
	mov    ecx,edx
	jmp    
	cmp    al,0x2d
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	inc    rdi
	test   al,al
	jne    
	lea    ecx,[rbp-0x1]
	jmp    
	xor    ecx,ecx
	cmp    al,0x30
	jl     
	movsx  eax,BYTE PTR [rdi]
	cmp    al,0x39
	jg     
	lea    ecx,[rcx+rcx*4]
	inc    rdi
	lea    ecx,[rcx-0x18]
	lea    ecx,[rax+rcx*2]
	cmp    BYTE PTR [rdi],0x30
	jge    
	test   edx,edx
	js     
	cmp    ecx,ebp
	jge    
	cmp    edx,ecx
	jg     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	inc    ebx
	mov    DWORD PTR [r14+rax*4],edx
	inc    edx
	cmp    edx,ecx
	jle    
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	test   ebp,ebp
	jle    
	mov    rdx,QWORD PTR [r15+rsi*8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	inc    ebx
	mov    DWORD PTR [r14+rax*4],esi
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	test   ebx,ebx
	cmove  ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
