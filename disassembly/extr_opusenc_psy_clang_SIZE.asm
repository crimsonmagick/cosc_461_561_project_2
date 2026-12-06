
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebp,ebp
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    r14,rsi
	mov    rbx,rdi
	mov    cl,BYTE PTR [rdi+0x4]
	shl    edx,cl
	movsxd r15,edx
	shl    r15,0x3
	add    r15,QWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rsi]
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
	mov    ecx,DWORD PTR [r14]
	xor    ebp,ebp
	cmp    ecx,r12d
	je     
	mov    ebp,0x1
	mov    eax,0x1
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [rbx],ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
