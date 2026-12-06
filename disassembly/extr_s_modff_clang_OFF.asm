
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x17
	and    eax,0xff
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x17
	jge    
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x14]
	and    edi,0x80000000
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,0x7fffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movss  DWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x20]
	and    edi,0x80000000
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x1c]
	xor    eax,0xffffffff
	and    edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rbp-0x8]
	jne    
	jp     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    edi,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x24]
	and    edi,0x80000000
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
