
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	cmp    r14d,0x270f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,0x64
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdi,rbx
	lea    eax,[rax+r14*1+0x1]
	and    eax,0xfffffffe
	cdqe
	lea    rdx,[rsi+rax*4]
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,ecx
	cmovg  eax,ecx
	mov    ecx,0x1
	test   eax,eax
	cmovle eax,ecx
	sub    rsp,0x8
	mov    rcx,r13
	lea    r12d,[rax-0x1]
	mov    eax,0xaaaaaaab
	imul   r12,rax
	shr    r12,0x21
	imul   r12d,r14d
	mov    DWORD PTR [rsp+0xc],r12d
	lea    rax,[rsp+0xc]
	push   rax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	pop    rdx
	pop    rcx
	cmp    r15d,0x2
	jg     
	test   eax,eax
	js     
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0xc],0xffffffff
	test   edx,edx
	jle    
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	mov    DWORD PTR [rbp+0xc],eax
	mov    edi,0x1
	mov    esi,0x3eb
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	mov    edx,r14d
	sub    esi,eax
	cvtsi2ss xmm1,r14d
	lea    rdi,[rip+0x0]        # 
	cvtsi2ss xmm0,esi
	divss  xmm0,xmm1
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rdx,r13
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rdx,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r15d,0x2
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	call   
