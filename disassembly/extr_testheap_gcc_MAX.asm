
<.text>:
	sub    rsp,0x48
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	call   
	mov    r13,rax
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rax
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,r13
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14,[r13+rax*8+0x0]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,0x1
	add    rbx,0x8
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbx-0x8]
	mov    eax,DWORD PTR [rdx]
	neg    eax
	mov    DWORD PTR [rdx+0x4],eax
	cmp    rbx,r14
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	nop
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rsp
	add    rbp,0x8
	call   
	cmp    rbp,r14
	jne    
	xor    eax,eax
	xor    ebx,ebx
	call   
	xchg   ax,ax
	xor    esi,esi
	mov    rdi,rsp
	add    ebx,0x1
	call   
	mov    edi,eax
	call   
	cmp    r12d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x40],r14
	call   
