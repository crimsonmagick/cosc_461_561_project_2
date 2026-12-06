
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rbp-0x24],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jne    
	jp     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	cvtsd2ss xmm0,xmm0
	call   
	cmp    rax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	movss  xmm0,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
