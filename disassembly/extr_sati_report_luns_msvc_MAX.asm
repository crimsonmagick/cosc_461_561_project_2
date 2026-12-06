
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	mov    edx,0x6
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	mov    edx,0x7
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	mov    edx,0x8
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	mov    edx,0x9
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [r14],edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x2
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    r9d,0x8
	mov    r8d,0x3
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x4
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x5
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x6
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x7
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x8
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0x9
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xa
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xb
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xc
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xd
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xe
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8d,0xf
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
