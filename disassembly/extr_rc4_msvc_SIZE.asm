
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,r8d
	mov    r15,rdx
	mov    rbx,rcx
	xor    r10d,r10d
	mov    rax,QWORD PTR [rcx]
	mov    r9d,r10d
	mov    QWORD PTR [rax+r10*8],r9
	inc    r10d
	cmp    r10d,0x100
	jl     
	xor    edi,edi
	mov    QWORD PTR [rcx+0x10],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rcx+0x8],0x0
	xor    esi,esi
	mov    r8,QWORD PTR [rbx]
	movsxd rax,edi
	lea    rcx,[r8+rsi*8]
	mov    rdx,QWORD PTR [r15+rax*8]
	add    rdx,QWORD PTR [rcx]
	add    rbp,rdx
	lea    rdx,[r8+rbp*8]
	call   
	lea    eax,[rdi+0x1]
	xor    edi,edi
	cmp    eax,r14d
	cmovl  edi,eax
	inc    rsi
	cmp    rsi,0x100
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
