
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
	xor    r8d,r8d
	xor    r9d,r9d
	test   r10d,r10d
	jle    
	mov    eax,r9d
	shl    rax,0x4
	mov    rdx,QWORD PTR [r14+rax*1+0x8]
	add    rdx,QWORD PTR [r14+rax*1]
	cmp    rdx,r8
	cmovle rdx,r8
	inc    r9d
	mov    r8,rdx
	cmp    r9d,r10d
	jl     
	xor    edx,edx
	cmp    DWORD PTR [rsi],edx
	jle    
	movsxd r9,edx
	add    r9,r9
	mov    r10,QWORD PTR [rdi+r9*8]
	mov    rcx,QWORD PTR [rdi+r9*8+0x8]
	add    rcx,r10
	cmp    rcx,r8
	jle    
	mov    rax,r8
	sub    rax,r10
	mov    QWORD PTR [rdi+r9*8+0x8],rax
	inc    edx
	cmp    edx,DWORD PTR [rsi]
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
