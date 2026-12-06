
<.text>:
	push   r14
	mov    r10,r8
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r9
	sub    rsp,0x10
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rdx,rbx
	mov    rsi,r10
	mov    rdi,rbp
	call   
	movzx  edx,WORD PTR [rbx]
	mov    ecx,r13d
	movzx  eax,r14b
	mov    ah,cl
	mov    rdi,rbp
	add    al,dl
	add    ah,dh
	mov    rdx,rbx
	mov    WORD PTR [rbx],ax
	mov    rsi,QWORD PTR [r12]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],r8
	mov    ecx,0xffffffff
	mov    edx,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1000
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	jmp    
