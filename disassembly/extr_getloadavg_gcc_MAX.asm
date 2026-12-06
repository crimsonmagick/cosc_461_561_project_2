
<.text>:
	push   rbp
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	punpckldq xmm0,xmm2
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],0x10
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	js     
	mov    esi,0x2
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	xor    edx,edx
	shl    rcx,0x3
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rsi+rdx*1]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbx+rdx*1],xmm0
	add    rdx,0x8
	cmp    rcx,rdx
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
	call   
