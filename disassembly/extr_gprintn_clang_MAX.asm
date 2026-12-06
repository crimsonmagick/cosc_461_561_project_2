
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    rsi,rdi
	ja     
	mov    rax,r14
	xor    edx,edx
	div    rbx
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	xor    edx,edx
	div    rbx
	movsx  edi,BYTE PTR [rcx+rdx*1]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
