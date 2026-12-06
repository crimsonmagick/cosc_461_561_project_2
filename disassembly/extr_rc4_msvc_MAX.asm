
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
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rcx]
	mov    r10d,eax
	mov    QWORD PTR [r9+rax*8],r10
	lea    r9,[rax+0x1]
	mov    r8,QWORD PTR [rcx]
	add    eax,0x2
	mov    QWORD PTR [r8+r9*8],r9
	cmp    eax,0x100
	jl     
	xor    edi,edi
	mov    QWORD PTR [rcx+0x10],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rcx+0x8],0x0
	xor    esi,esi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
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
