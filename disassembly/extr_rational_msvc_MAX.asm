
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	xor    esi,esi
	mov    r14,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rdx],rsi
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd r8,edi
	mov    rcx,rbx
	movsxd rdx,esi
	mov    r8,QWORD PTR [r14+r8*8]
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	test   rax,rax
	mov    ecx,esi
	cmovle ecx,edi
	inc    esi
	movsxd rax,esi
	mov    edi,ecx
	cmp    QWORD PTR [r14+rax*8],0x0
	jne    
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
