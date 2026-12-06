
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x64
	cdq
	idiv   ecx
	cvtsi2sd xmm0,edx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rbp-0x44],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x3e8
	mov    ecx,0x64
	cdq
	idiv   ecx
	imul   eax,eax,0x3
	mov    DWORD PTR [rbp-0x48],eax
	movss  xmm0,DWORD PTR [rbp-0x44]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x48]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x3
	cdqe
	shl    rax,0x2
	add    rsi,rax
	lea    rdx,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
