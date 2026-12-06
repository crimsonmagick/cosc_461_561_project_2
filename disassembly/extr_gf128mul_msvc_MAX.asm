
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	movsxd rdi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	sar    r8,0x1f
	mov    ecx,eax
	sar    ecx,0x1f
	mov    esi,eax
	shl    edi,0x8
	or     ecx,edi
	mov    ebx,DWORD PTR [rdx+r8*4]
	call   
	shl    esi,0x8
	xor    esi,ebx
	mov    QWORD PTR [r14+0x8],rax
	mov    ecx,esi
	call   
	mov    QWORD PTR [r14],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
