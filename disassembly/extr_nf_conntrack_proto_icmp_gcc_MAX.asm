
<.text>:
	push   rbx
	mov    edx,0xc
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	lea    rcx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	movd   xmm1,DWORD PTR [rax+0x8]
	movd   xmm0,DWORD PTR [rax]
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],edx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	call   
