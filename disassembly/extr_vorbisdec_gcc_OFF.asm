
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	subss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movss  xmm0,DWORD PTR [rdx]
	movss  DWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	addss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	addss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movss  xmm0,DWORD PTR [rdx]
	movss  DWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	cmp    QWORD PTR [rbp-0x28],rax
	jg     
	nop
	nop
	pop    rbp
	ret
