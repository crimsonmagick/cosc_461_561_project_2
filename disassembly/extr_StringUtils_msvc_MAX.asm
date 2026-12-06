
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x58],r12
	mov    ebp,0xa
	movzx  r12d,dl
	mov    DWORD PTR [r8],0x0
	mov    edx,0x8
	mov    ecx,ebp
	mov    r13,r8
	call   
	movzx  edx,r12b
	mov    rcx,rsi
	mov    r15,rax
	xor    r14d,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edi,esi
	lea    ecx,[rdi+0x1]
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rax
	mov    rbx,rax
	call   
	movsxd rcx,r14d
	inc    r14d
	movsxd rdi,edi
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    QWORD PTR [r15+rcx*8],rbx
	cmp    r14d,ebp
	jne    
	lea    edx,[rbp*8+0x50]
	mov    rcx,r15
	add    ebp,0xa
	call   
	mov    r15,rax
	inc    rdi
	movzx  edx,r12b
	add    rsi,rdi
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],0x0
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	je     
	mov    rcx,rsi
	call   
	lea    ebx,[rax+0x1]
	mov    ecx,ebx
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	movsxd rcx,r14d
	inc    r14d
	mov    QWORD PTR [r15+rcx*8],rdi
	lea    edx,[r14*8+0x8]
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	movsxd rcx,r14d
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [r13+0x0],r14d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
