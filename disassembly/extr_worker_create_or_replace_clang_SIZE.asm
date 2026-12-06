
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xorps  xmm0,xmm0
	mov    r14,rsp
	movaps XMMWORD PTR [r14],xmm0
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
