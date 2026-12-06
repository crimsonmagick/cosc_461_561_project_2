
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	xor    eax,eax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rbx,QWORD PTR [rsp]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x0],xmm0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	jmp    
