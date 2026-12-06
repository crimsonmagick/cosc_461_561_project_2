
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    r15,rcx
	test   r8d,r8d
	je     
	mov    r14,QWORD PTR [rsp+0x80]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    rcx,r15
	sar    eax,1
	movsxd rdi,eax
	imul   rdi,rbp
	add    rdi,rsi
	mov    rdx,rdi
	call   r14
	mov    ecx,eax
	test   eax,eax
	je     
	test   ecx,ecx
	lea    eax,[rbx-0x1]
	cmovle eax,ebx
	sar    eax,1
	mov    ebx,eax
	test   ecx,ecx
	lea    rax,[rdi+rbp*1]
	cmovle rax,rsi
	mov    rsi,rax
	test   ebx,ebx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
