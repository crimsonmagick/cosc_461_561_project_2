
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x64
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	mov    ecx,DWORD PTR [r8]
	lea    eax,[rcx-0x3e8]
	cdq
	idiv   esi
	lea    edx,[rax+0x1]
	mov    eax,ecx
	lea    edx,[rdx+rdx*2]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    r8,[rdi+rdx*1]
	lea    rdi,[rdi+rdx*1-0xc]
	cdq
	idiv   esi
	mov    rsi,r8
	cvtsi2sd xmm0,edx
	lea    rdx,[rsp+0xc]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm0,xmm0
	call   
	cmp    r13d,r14d
	jle    
	xor    edi,edi
	cvtss2sd xmm0,DWORD PTR [rbx+r14*4]
	call   
	mov    edi,0x1
	movss  DWORD PTR [rbx+r14*4],xmm0
	cvtss2sd xmm0,DWORD PTR [rbp+r14*4+0x0]
	call   
	mov    edi,0x2
	movss  DWORD PTR [rbp+r14*4+0x0],xmm0
	cvtss2sd xmm0,DWORD PTR [r12+r14*4]
	call   
	movss  DWORD PTR [r12+r14*4],xmm0
	inc    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
