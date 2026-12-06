
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x0
	movsxd rax,DWORD PTR [rbp-0x1c]
	cmp    rax,QWORD PTR [rbp-0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rax+rcx*4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	cvtss2sd xmm0,xmm0
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rax+rcx*4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	movss  xmm1,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	subss  xmm0,xmm1
	movss  DWORD PTR [rax+rcx*4],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	pop    rbp
	ret
