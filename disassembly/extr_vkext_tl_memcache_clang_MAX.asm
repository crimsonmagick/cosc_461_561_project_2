
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r15
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,0xffffffffffffffff
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
