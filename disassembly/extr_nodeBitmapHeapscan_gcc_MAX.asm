
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	lea    rdi,[rax+0x20]
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rdi,[rbx+0x4]
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [r12]
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
