
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  QWORD PTR [rbp-0x50],xmm1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x7ff
	jne    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x38]
	or     eax,edx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x50]
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x7ff
	jne    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x20]
	or     eax,edx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rbp
	sub    rax,0x40
	movsd  xmm0,QWORD PTR [rax]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	comisd xmm0,QWORD PTR [rbp-0x50]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
