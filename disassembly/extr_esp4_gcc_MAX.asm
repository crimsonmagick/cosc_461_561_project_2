
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rdx,r13
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    rdi,rbx
	mov    r12,QWORD PTR [r13+0x18]
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,ebp
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    r12,r15
	movsxd r12,r12d
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rax,r12
	mov    QWORD PTR [r13+0x18],rax
	mov    edx,DWORD PTR [r13+0xc]
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,r8
	mov    ecx,DWORD PTR [r13+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jge    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [r13+0x4],0x0
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,r12
	mov    r15d,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	lea    rsi,[r12+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r14d,0x1
	call   
	mov    r8,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r12+0x10]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r13+0xc]
	mov    r14,rax
	movsxd rax,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r13+0x10]
	lea    rdi,[r14+rax*4]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	mov    r8d,ebp
	mov    rdx,r15
	mov    r14d,DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	call   
	lea    edx,[r14+0x1]
	mov    rdi,r12
	add    r14d,0x2
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rsp+0xc]
	add    DWORD PTR [r12+0x8],eax
	call   
	movd   xmm2,ebp
	mov    rax,QWORD PTR [rsp]
	add    DWORD PTR [rbx+0x8],ebp
	movq   xmm0,QWORD PTR [rbx]
	pshufd xmm1,xmm2,0xe0
	paddd  xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
