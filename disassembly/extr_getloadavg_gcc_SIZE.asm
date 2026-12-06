
<.text>:
	push   rbp
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],0x10
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   rax,rax
	js     
	mov    esi,0x2
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	xor    edx,edx
	cmp    eax,edx
	jle    
	cvtsi2sd xmm0,QWORD PTR [rcx+rdx*8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbx+rdx*8],xmm0
	inc    rdx
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
