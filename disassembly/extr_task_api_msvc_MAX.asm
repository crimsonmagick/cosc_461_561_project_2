
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    ebx,r9d
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    ecx,eax
	call   
	mov    r9d,ebx
	mov    r10,QWORD PTR [r14]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	rex.WB jmp QWORD PTR [r10]
	add    BYTE PTR [rax],al
	...
