
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdx]
	movaps xmm2,xmm1
	mov    ecx,r9d
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,eax
	mov    QWORD PTR [r14+0x8],r9
	mov    rdx,r14
	mov    r9,rdi
	mov    QWORD PTR [r14],rbx
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
