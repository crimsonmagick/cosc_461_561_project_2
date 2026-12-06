
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  QWORD PTR [rbp-0x20],xmm1
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jae    
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x20]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,0x2
	movq   xmm0,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,0x2
	movq   xmm0,rax
	call   
	add    rax,rbx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
