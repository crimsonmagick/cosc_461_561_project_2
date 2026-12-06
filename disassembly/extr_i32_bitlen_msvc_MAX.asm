
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	xor    ebp,ebp
	xor    esi,esi
	mov    rbx,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	xchg   ax,ax
	xor    edx,edx
	mov    ecx,ebp
	dec    rbx
	call   
	mov    edx,DWORD PTR [r14+rbx*4]
	mov    r8d,ebp
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,ebx
	mov    r8d,esi
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    esi,eax
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    ecx,ebp
	call   
	shl    esi,0x5
	add    eax,esi
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
