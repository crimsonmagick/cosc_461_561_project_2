
<.text>:
	sub    rsp,0x18
	mov    esi,0x48
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    QWORD PTR [rbx+0x38],rbp
	pxor   xmm0,xmm0
	mov    edi,0x48
	mov    QWORD PTR [rbx+0x40],0x0
	mov    r14d,eax
	mov    QWORD PTR [rbx+0x30],0x0
	movups XMMWORD PTR [rbx+0x20],xmm0
	call   
	mov    edi,0x48
	cdqe
	add    rax,rbx
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edx,eax
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x10]
	sub    eax,edx
	cdqe
	shr    rax,0x2
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
