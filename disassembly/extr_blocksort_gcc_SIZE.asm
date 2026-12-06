
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15d,DWORD PTR [rdi]
	mov    r13,QWORD PTR [rdi+0x28]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	mov    ebp,DWORD PTR [rdi+0x4]
	cmp    r15d,0x270f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+0x20]
	mov    r9d,ebp
	mov    r8d,r15d
	mov    edx,0x64
	mov    ecx,0x3
	lea    eax,[rax+r15*1+0x1]
	and    eax,0xfffffffe
	cdqe
	lea    rdi,[rsi+rax*4]
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,edx
	cmovg  eax,edx
	mov    edx,0x1
	test   eax,eax
	cmovle eax,edx
	dec    eax
	cdq
	idiv   ecx
	mov    rdx,rdi
	mov    rcx,r12
	mov    rdi,r13
	imul   eax,r15d
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebx,eax
	push   rax
	lea    rax,[rsp+0xc]
	push   rax
	call   
	pop    rdx
	pop    rcx
	cmp    ebp,0x2
	jle    
	sub    ebx,DWORD PTR [rsp+0x4]
	cvtsi2ss xmm1,r15d
	mov    edx,r15d
	cvtsi2ss xmm0,ebx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	divss  xmm0,xmm1
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jns    
	cmp    ebp,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14+0x14]
	mov    r8d,ebp
	mov    ecx,r15d
	mov    rdx,r12
	call   
	mov    edx,DWORD PTR [r14]
	xor    eax,eax
	cmp    edx,eax
	jle    
	cmp    QWORD PTR [r13+rax*8+0x0],0x0
	jne    
	mov    edx,eax
	jmp    
	inc    rax
	jmp    
	mov    eax,0xffffffff
	mov    edx,0xffffffff
	mov    DWORD PTR [r14+0xc],eax
	xor    edi,edi
	inc    edx
	mov    esi,0x3eb
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
