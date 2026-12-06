
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	cvtsi2sd xmm1,DWORD PTR [rbp-0x4]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x4]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x20]
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,DWORD PTR [rbp-0x20]
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
