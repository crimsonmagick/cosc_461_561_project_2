
<.text>:
	sub    rsp,0x58
	cmp    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	sete   dil
	mov    QWORD PTR [rsp+0x28],rbx
	movzx  edi,dil
	mov    ebx,esi
	mov    DWORD PTR [rsp+0x8],esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    eax,DWORD PTR [rdx]
	mov    r13,QWORD PTR [rdx+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	cmp    ecx,eax
	cmovg  ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	test   ecx,ecx
	jle    
	mov    r12d,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    edi,edi
	mov    r14,rax
	call   
	mov    edx,ebx
	mov    rdi,r13
	cdqe
	lea    rsi,[r14+rax*1]
	call   
	xor    edi,edi
	sub    r12d,ebx
	add    r13,rbx
	call   
	xor    edi,edi
	lea    esi,[rax+rbx*1]
	call   
	movq   xmm3,QWORD PTR [rsp]
	movq   xmm0,QWORD PTR [rbp+0x10]
	movdqa xmm1,xmm3
	paddd  xmm1,xmm0
	psubd  xmm0,xmm3
	movss  xmm0,xmm1
	movq   QWORD PTR [rbp+0x10],xmm0
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	cmp    eax,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovg  eax,r12d
	xor    edi,edi
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm7,ebx
	pshufd xmm6,xmm7,0xe0
	movq   QWORD PTR [rsp],xmm6
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	call   
	xor    edi,edi
	mov    r14,rax
	call   
	mov    edx,ebx
	mov    rdi,r13
	cdqe
	lea    rsi,[r14+rax*1]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rdx]
	mov    rcx,r13
	sub    DWORD PTR [rsp+0x8],ecx
	add    r13,QWORD PTR [rdx+0x8]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],r13
	mov    DWORD PTR [rdx],eax
	test   ecx,ecx
	jg     
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x18]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cdqe
	add    rbx,rax
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    eax,DWORD PTR [rdx]
	mov    r13,QWORD PTR [rdx+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	cmp    eax,ecx
	cmovle ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	test   ecx,ecx
	jle    
	mov    r12d,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	xor    edi,edi
	mov    r14,rax
	call   
	mov    edx,ebx
	mov    rdi,r13
	cdqe
	lea    rsi,[r14+rax*1]
	call   
	xor    edi,edi
	sub    r12d,ebx
	add    r13,rbx
	call   
	xor    edi,edi
	lea    esi,[rax+rbx*1]
	call   
	movq   xmm2,QWORD PTR [rsp]
	movq   xmm0,QWORD PTR [rbp+0x10]
	movdqa xmm1,xmm2
	paddd  xmm1,xmm0
	psubd  xmm0,xmm2
	movss  xmm0,xmm1
	movq   QWORD PTR [rbp+0x10],xmm0
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	cmp    eax,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovg  eax,r12d
	movsxd rbx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	movd   xmm5,ebx
	pshufd xmm4,xmm5,0xe0
	movq   QWORD PTR [rsp],xmm4
	jne    
	xor    edi,edi
	call   
	xor    edi,edi
	mov    r14,rax
	call   
	mov    edx,ebx
	mov    rdi,r13
	cdqe
	lea    rsi,[r14+rax*1]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rdx]
	mov    rcx,r13
	sub    DWORD PTR [rsp+0x8],ecx
	mov    esi,DWORD PTR [rsp+0x8]
	add    r13,QWORD PTR [rdx+0x8]
	sub    eax,ecx
	mov    QWORD PTR [rdx+0x8],r13
	mov    DWORD PTR [rdx],eax
	test   esi,esi
	jg     
	jmp    
	movsxd rcx,ecx
	sub    DWORD PTR [rsp+0x8],ecx
	add    r13,rcx
	sub    eax,ecx
	mov    QWORD PTR [rdx+0x8],r13
	mov    DWORD PTR [rdx],eax
	jmp    
	movsxd rcx,ecx
	sub    DWORD PTR [rsp+0x8],ecx
	add    r13,rcx
	sub    eax,ecx
	mov    QWORD PTR [rdx+0x8],r13
	mov    DWORD PTR [rdx],eax
	jmp    
