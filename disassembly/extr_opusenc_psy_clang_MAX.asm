
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	ret
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	movzx  ecx,BYTE PTR [rdi+0x4]
	shl    edx,cl
	movsxd r15,edx
	shl    r15,0x3
	add    r15,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rsi]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [r14]
	xor    eax,eax
	cmp    edx,ebp
	je     
	mov    eax,0x1
	mov    ecx,0x1
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,0x1
	mov    DWORD PTR [r14+0x4],ecx
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
