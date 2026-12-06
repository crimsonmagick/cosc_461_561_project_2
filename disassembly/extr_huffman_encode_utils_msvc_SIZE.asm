
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,DWORD PTR [rcx]
	mov    r12,rcx
	xor    ecx,ecx
	movsxd rax,r8d
	xor    esi,esi
	mov    QWORD PTR [rsp+0x70],rdx
	test   rdx,rdx
	mov    rbx,rdx
	mov    r15,rdx
	setne  cl
	lea    r13,[rdx+rax*4]
	call   
	test   r14d,r14d
	jle    
	lea    r15d,[rsi+0x8]
	mov    rcx,QWORD PTR [r12+0x8]
	lea    edi,[rsi+0x1]
	movsxd rax,esi
	mov    ebp,DWORD PTR [rcx+rax*4]
	jmp    
	movsxd rax,edi
	cmp    DWORD PTR [rcx+rax*4],ebp
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	mov    ecx,edi
	mov    rdx,rbx
	sub    ecx,esi
	test   ebp,ebp
	jne    
	call   
	jmp    
	mov    r9d,r15d
	mov    r8d,ebp
	call   
	mov    r15d,ebp
	xor    ecx,ecx
	mov    rbx,rax
	cmp    rax,r13
	mov    esi,edi
	setbe  cl
	call   
	cmp    edi,r14d
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	sub    rbx,r15
	sar    rbx,0x2
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
