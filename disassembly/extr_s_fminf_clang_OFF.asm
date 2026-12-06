
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  DWORD PTR [rbp-0x4c],xmm1
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x40],0xff
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rbp-0x44],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0xff
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x44],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	lea    rax,[rbp-0x40]
	imul   rcx,QWORD PTR [rbp-0x18],0x18
	add    rax,rcx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x44],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rbp-0x4c]
	ucomiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x50],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x4c]
	movss  DWORD PTR [rbp-0x50],xmm0
	movss  xmm0,DWORD PTR [rbp-0x50]
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  DWORD PTR [rbp-0x54],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movss  xmm0,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
