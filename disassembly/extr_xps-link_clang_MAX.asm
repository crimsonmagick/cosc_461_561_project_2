
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	call   
	mov    esi,DWORD PTR [rbx]
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
