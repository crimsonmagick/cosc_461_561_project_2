
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  DWORD PTR [rbp-0x48],xmm1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0xff
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	movss  xmm0,DWORD PTR [rbp-0x48]
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0xff
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	movss  xmm0,DWORD PTR [rbp-0x44]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rbp
	sub    rax,0x40
	movss  xmm0,DWORD PTR [rax]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x48]
	comiss xmm0,DWORD PTR [rbp-0x44]
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x44]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
