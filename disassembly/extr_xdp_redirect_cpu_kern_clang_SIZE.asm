
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsi],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movq   xmm1,QWORD PTR [rax+0x4]
	pshufd xmm0,xmm0,0xe8
	paddd  xmm0,xmm1
	movq   QWORD PTR [rax+0x4],xmm0
	cmp    QWORD PTR [rbx],0x0
	je     
	inc    DWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   
