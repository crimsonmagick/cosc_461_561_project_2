
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,esi
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    esi,r15d
	mov    edi,DWORD PTR [rax]
	or     ecx,r13d
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	lea    r15,[rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    ecx,r12d
	mov    r8d,r13d
	mov    esi,DWORD PTR [rax]
	push   r15
	mov    edx,DWORD PTR [rsp+0x10]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    r12d,eax
	pop    rax
	pop    rdx
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,r12d
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbx+0xc]
	mov    rdi,r14
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,r15
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	movd   xmm1,DWORD PTR [rbx+0x8]
	lea    rax,[rbx+0x10]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	pshufd xmm0,xmm1,0xe0
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	movq   QWORD PTR [rbx+0x10],xmm0
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
