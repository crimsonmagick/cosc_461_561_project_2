
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm1,QWORD PTR [rax]
	divsd  xmm0,xmm1
	jmp    
	pxor   xmm0,xmm0
	leave
	ret
