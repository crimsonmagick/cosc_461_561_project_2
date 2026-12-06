
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	shl    QWORD PTR [rdx],0x2
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	call   
	mov    rdi,rsp
	mov    r8,rbp
	mov    rdx,r12
	mov    r9d,eax
	mov    esi,0x2
	mov    rcx,rbx
	call   
	shr    QWORD PTR [rbx],0x2
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
