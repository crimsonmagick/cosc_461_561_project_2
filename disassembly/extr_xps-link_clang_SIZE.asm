
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,rsp
	mov    QWORD PTR [r15],0x0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	mov    edx,eax
	mov    rcx,rbx
	mov    r8,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
