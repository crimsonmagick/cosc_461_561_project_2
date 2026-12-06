
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    r9,rsi
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r9,rsi
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r10d,DWORD PTR [rbx]
	xor    r9d,r9d
	xor    r8d,r8d
	test   r10d,r10d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r8d
	shl    rax,0x4
	mov    rdx,QWORD PTR [r14+rax*1+0x8]
	add    rdx,QWORD PTR [r14+rax*1]
	cmp    rdx,r9
	cmovle rdx,r9
	inc    r8d
	mov    r9,rdx
	cmp    r8d,r10d
	jl     
	xor    r8d,r8d
	cmp    DWORD PTR [rsi],r8d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,r8d
	add    rax,rax
	mov    r10,QWORD PTR [rdi+rax*8]
	mov    rdx,QWORD PTR [rdi+rax*8+0x8]
	add    rdx,r10
	cmp    rdx,r9
	jle    
	mov    rcx,r9
	sub    rcx,r10
	mov    QWORD PTR [rdi+rax*8+0x8],rcx
	inc    r8d
	cmp    r8d,DWORD PTR [rsi]
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
