
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rdi
	xor    eax,eax
	mov    BYTE PTR [rbp-0x29],al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rbp-0x29]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rcx+0x4]
	call   
	mov    al,BYTE PTR [rbp-0x29]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x10]
	call   
	cvtsi2sd xmm0,DWORD PTR [rbp-0x10]
	cvtsi2sd xmm1,DWORD PTR [rbp-0xc]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    al,BYTE PTR [rbp-0x29]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
