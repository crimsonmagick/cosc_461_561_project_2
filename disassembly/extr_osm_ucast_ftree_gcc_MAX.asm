
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
