
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  QWORD PTR [rbp-0x58],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x40],0x7ff
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x7ff
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	lea    rax,[rbp-0x40]
	imul   rcx,QWORD PTR [rbp-0x18],0x18
	add    rax,rcx
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
