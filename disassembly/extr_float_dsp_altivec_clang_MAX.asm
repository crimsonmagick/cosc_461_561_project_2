
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	xor    edi,edi
	call   
	cmp    ebp,0x8
	jl     
	mov    r13d,eax
	movsxd rax,ebp
	lea    r15,[r15+rax*4]
	add    r15,0xfffffffffffffff0
	add    eax,0xfffffff9
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x8],r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x14],r12d
	mov    QWORD PTR [rsp+0x20],rbx
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    r12d,eax
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,r12d
	mov    esi,r12d
	call   
	mov    r13d,eax
	mov    edi,0xfffffff0
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,r12d
	mov    esi,r12d
	call   
	mov    r12d,eax
	mov    edi,0x10
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,r13d
	mov    esi,r12d
	call   
	mov    ebx,eax
	mov    edi,r13d
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    edi,ebp
	mov    esi,ebp
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	mov    edx,r13d
	call   
	mov    ebx,eax
	mov    edi,ebp
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    edi,r12d
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    edi,r12d
	mov    r12d,DWORD PTR [rsp+0x14]
	mov    esi,ebp
	call   
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,eax
	mov    edx,r13d
	call   
	mov    edi,eax
	mov    esi,0x10
	mov    rdx,r14
	call   
	add    r14,0x20
	add    rbx,0x20
	add    r15,0xffffffffffffffe0
	add    r12d,0x8
	cmp    DWORD PTR [rsp+0x18],r12d
	jg     
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
