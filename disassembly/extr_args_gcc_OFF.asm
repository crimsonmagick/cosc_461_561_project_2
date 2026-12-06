
<.text>:
	push   rbp
	mov    rbp,rsp
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x8],0x20
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	nop
	nop
	pop    rbp
	ret
