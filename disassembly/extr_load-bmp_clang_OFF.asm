
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbp-0x30],rax
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
