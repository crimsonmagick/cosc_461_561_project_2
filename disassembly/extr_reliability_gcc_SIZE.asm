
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
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rsi,rbx
	movabs rax,0x20000000a
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x4018]
	mov    BYTE PTR [rsp+0x4018],0x58
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	xor    r13d,r13d
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    bl,0x58
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rsp+0x4018],bl
	lea    r14,[r12+0x1]
	call   
	movzx  edi,bl
	cmp    edi,eax
	je     
	test   eax,eax
	je     
	inc    r15
	mov    r14,r12
	jmp    
	inc    rbp
	cmp    rbp,0x3e7
	jbe    
	inc    r15
	mov    r14,r12
	xor    ebp,ebp
	lea    eax,[r13+0x1]
	lea    rsi,[r14+r15*1]
	mov    DWORD PTR [rsp+0x4],eax
	test   r14,r14
	js     
	cvtsi2sd xmm0,r14
	jmp    
	mov    rax,r14
	mov    rdx,r14
	shr    rax,1
	and    edx,0x1
	or     rax,rdx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	js     
	cvtsi2sd xmm1,rsi
	jmp    
	mov    rax,rsi
	mov    rdx,rsi
	shr    rax,1
	and    edx,0x1
	or     rax,rdx
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	divsd  xmm0,xmm1
	mov    eax,r13d
	mov    edi,0x64
	mov    r12,r14
	cdq
	lea    rcx,[rip+0x0]        # 
	idiv   edi
	mov    rdx,rsi
	lea    rdi,[rip+0x0]        # 
	and    eax,0x3
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    esi,eax
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,0xff
	mov    r13d,DWORD PTR [rsp+0x4]
	cdq
	idiv   esi
	lea    ebx,[rdx+0x1]
	jmp    
