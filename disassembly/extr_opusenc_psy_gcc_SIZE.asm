
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13d,DWORD PTR [rsi]
	shl    edx,cl
	movsxd rdx,edx
	lea    r12,[rax+rdx*8]
	mov    rdx,rsi
	mov    rsi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,r13d
	je     
	mov    eax,0x1
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	mov    DWORD PTR [rbx],ecx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
