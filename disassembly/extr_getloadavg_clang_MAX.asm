
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    QWORD PTR [rsp],0x10
	lea    rdi,[rsp+0x18]
	lea    rdx,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	mov    esi,0x2
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    edx,eax
	xor    esi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rcx+rsi*8]
	divsd  xmm1,xmm0
	movsd  QWORD PTR [rbx+rsi*8],xmm1
	inc    rsi
	cmp    rdx,rsi
	jne    
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
