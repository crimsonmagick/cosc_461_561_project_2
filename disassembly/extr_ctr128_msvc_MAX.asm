
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rbx,r8
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r14,rdx
	mov    r15,rcx
	mov    esi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x80],esi
	test   esi,esi
	je     
	nop
	test   rbx,rbx
	je     
	mov    eax,esi
	dec    rbx
	movzx  ecx,BYTE PTR [r12+rax*1]
	xor    cl,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],cl
	inc    r14
	inc    esi
	and    esi,0xf
	jne    
	mov    DWORD PTR [rsp+0x80],esi
	mov    rbp,QWORD PTR [rsp+0x90]
	lea    rcx,[rbp+0xc]
	call   
	mov    r13d,eax
	cmp    rbx,0x10
	jb     
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    eax,0x10000000
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	shr    rdx,0x4
	mov    r9,rsi
	cmp    rdx,rax
	cmova  rdx,rax
	mov    rdi,rdx
	lea    ecx,[rdx+r13*1]
	mov    eax,ecx
	sub    rdi,rax
	cmp    rax,rdx
	cmovae rdi,rdx
	xor    r13d,r13d
	cmp    rax,rdx
	mov    r8d,edi
	mov    rdx,r14
	cmovae r13d,ecx
	mov    rcx,r15
	call   QWORD PTR [rsp+0xa8]
	mov    edx,r13d
	lea    rcx,[rbp+0xc]
	call   
	test   r13d,r13d
	jne    
	mov    rcx,rbp
	call   
	shl    rdi,0x4
	mov    eax,0x10000000
	sub    rbx,rdi
	add    r14,rdi
	add    r15,rdi
	cmp    rbx,0x10
	jae    
	mov    esi,DWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0xa0]
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,r12
	call   
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,0x1
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r12
	call   QWORD PTR [rsp+0xa8]
	lea    edi,[r13+0x1]
	mov    edx,edi
	lea    rcx,[rbp+0xc]
	call   
	test   edi,edi
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,esi
	inc    esi
	movzx  eax,BYTE PTR [r15+rcx*1]
	xor    al,BYTE PTR [r12+rcx*1]
	mov    BYTE PTR [r14+rcx*1],al
	sub    rbx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],esi
	jmp    
	mov    DWORD PTR [rdi],esi
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
