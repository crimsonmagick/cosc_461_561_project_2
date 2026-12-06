
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8028
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8018],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rsi,rbx
	movabs rax,0x20000000a
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x4010]
	mov    BYTE PTR [rsp+0x4010],0x58
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r15d,0x58
	call   
	xor    r14d,r14d
	mov    r12d,0x58
	mov    edi,eax
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rbx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    r14d,r12d
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x25
	and    edx,0x3
	movsx  esi,BYTE PTR [rdi+rdx*1]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15d,eax
	cdqe
	imul   rax,rax,0xffffffff80808081
	mov    ecx,r15d
	sar    ecx,0x1f
	shr    rax,0x20
	add    eax,r15d
	sar    eax,0x7
	sub    eax,ecx
	lea    r15d,[r15+rax*1+0x1]
	movzx  r12d,r15b
	mov    rdi,QWORD PTR [rsp]
	mov    BYTE PTR [rsp+0x4010],r15b
	call   
	cmp    r12d,eax
	je     
	test   eax,eax
	je     
	add    rbp,0x1
	lea    rax,[rbx+rbp*1]
	lea    r12d,[r14+0x1]
	test   rbx,rbx
	jns    
	mov    rcx,rbx
	mov    rsi,rbx
	pxor   xmm0,xmm0
	shr    rcx,1
	and    esi,0x1
	or     rcx,rsi
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rcx,rax
	mov    rsi,rax
	pxor   xmm1,xmm1
	shr    rcx,1
	and    esi,0x1
	or     rcx,rsi
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	add    rax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	cmp    r13,0x3e7
	jbe    
	add    rbp,0x1
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
