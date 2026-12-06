
<.text>:
	push   rbx
	sub    rsp,0x30
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x8]
	mov    rdx,rsp
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x1
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	neg    rax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop
	mov    eax,0xffffffff
	jmp    
	call   
