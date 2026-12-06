
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    edi,0x8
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
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rbx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r12],xmm0
	call   
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	jmp    
