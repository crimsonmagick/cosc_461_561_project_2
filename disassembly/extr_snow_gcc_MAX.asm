
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rdi]
	movq   QWORD PTR [rbp+0x0],xmm1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    eax,eax
	movd   xmm0,eax
	pshufd xmm0,xmm0,0xe0
	paddd  xmm0,xmm1
	movq   QWORD PTR [rbp+0x0],xmm0
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [r8]
	imul   eax,esi
	add    eax,esi
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rdi],rax
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r10d,esi
	mov    edx,0x1
	sar    r10d,cl
	movzx  ecx,BYTE PTR [rbx+0x4]
	sar    esi,cl
	mov    eax,DWORD PTR [r8+rdx*4]
	imul   eax,r10d
	add    eax,esi
	cdqe
	add    rax,r9
	mov    QWORD PTR [rdi+rdx*8],rax
	add    rdx,0x1
	mov    r9,QWORD PTR [rdi+rdx*8]
	test   r9,r9
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rsi,rbp
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
