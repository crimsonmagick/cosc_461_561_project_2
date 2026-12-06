
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,r12d
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rax,0xffffffffffffffff
	jmp    
