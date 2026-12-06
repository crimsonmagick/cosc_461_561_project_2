
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp],rbx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0x14]
	mov    rbx,rax
	call   
	xor    esi,esi
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rbx,rsi
	je     
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	movhlps xmm1,xmm0
	mov    QWORD PTR [rsi+0x10],rax
	movq   rax,xmm1
	movups XMMWORD PTR [rsi],xmm0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rsi
	mov    rax,rbx
	mov    rbx,rsi
	mov    rsi,rax
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop
	xor    ebx,ebx
	jmp    
