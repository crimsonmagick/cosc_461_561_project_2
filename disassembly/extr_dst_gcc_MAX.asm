
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edx,0x1
	mov    rsi,rbx
	call   rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x8],xmm0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
