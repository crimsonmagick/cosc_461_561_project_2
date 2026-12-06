
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,DWORD PTR [r8]
	imul   rcx,rax,0x51eb851f
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x25
	add    ecx,edx
	imul   ecx,ecx,0x64
	mov    edx,eax
	sub    edx,ecx
	cvtsi2ss xmm0,edx
	mov    r14,rsi
	mov    r15,rdi
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffc18
	cdqe
	imul   rax,rax,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x25
	add    eax,ecx
	lea    eax,[rax+rax*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdi,[rcx+rax*4]
	lea    rsi,[rcx+rax*4]
	add    rsi,0xc
	lea    rdx,[rsp+0x4]
	call   
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [r15+r13*4]
	cvtss2sd xmm0,xmm0
	xor    edi,edi
	call   
	movss  DWORD PTR [r15+r13*4],xmm0
	movss  xmm0,DWORD PTR [r14+r13*4]
	cvtss2sd xmm0,xmm0
	mov    edi,0x1
	call   
	movss  DWORD PTR [r14+r13*4],xmm0
	movss  xmm0,DWORD PTR [rbx+r13*4]
	cvtss2sd xmm0,xmm0
	mov    edi,0x2
	call   
	movss  DWORD PTR [rbx+r13*4],xmm0
	inc    r13
	cmp    r12,r13
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
