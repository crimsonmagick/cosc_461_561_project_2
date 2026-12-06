
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rdx+r15*8]
	mov    QWORD PTR [rcx+r15*8],rsi
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx+r15*8]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx],eax
	mov    rdx,QWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+r15*8],0x0
	inc    r15
	movsxd rsi,eax
	cmp    r15,rsi
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
