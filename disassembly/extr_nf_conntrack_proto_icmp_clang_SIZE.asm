
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rcx,[rsp+0xc]
	mov    edx,0xc
	call   
	test   rax,rax
	je     
	movq   xmm0,QWORD PTR [rax+0x4]
	pshufd xmm0,xmm0,0xe1
	movq   QWORD PTR [rbx+0x4],xmm0
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
