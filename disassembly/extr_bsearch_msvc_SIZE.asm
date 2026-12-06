
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   r8d,r8d
	je     
	mov    eax,ebx
	mov    rcx,r14
	sar    eax,1
	movsxd rdi,eax
	imul   rdi,rbp
	add    rdi,rsi
	mov    rdx,rdi
	call   QWORD PTR [rsp+0x70]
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
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	jmp    
	add    BYTE PTR [rax],al
	...
