
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   rax,rax
	je     
	movq   xmm1,QWORD PTR [rax+0x4]
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	shufps xmm0,xmm0,0xe8
	paddd  xmm1,xmm0
	movq   QWORD PTR [rax+0x4],xmm1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rax],0x1
	jmp    
	call   
