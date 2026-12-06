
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
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rbx,r9
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rdi,r8
	mov    r14,rdx
	mov    r15,rcx
	mov    esi,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x80],esi
	test   esi,esi
	je     
	test   rdi,rdi
	je     
	mov    eax,esi
	dec    rdi
	mov    cl,BYTE PTR [r12+rax*1]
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
	cmp    rdi,0x10
	jb     
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    eax,0x10000000
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	shr    rdx,0x4
	mov    r9,rsi
	cmp    rdx,rax
	cmova  rdx,rax
	mov    rbx,rdx
	lea    ecx,[rdx+r13*1]
	mov    eax,ecx
	sub    rbx,rax
	cmp    rax,rdx
	cmovae rbx,rdx
	xor    r13d,r13d
	cmp    rax,rdx
	mov    r8d,ebx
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
	shl    rbx,0x4
	mov    eax,0x10000000
	sub    rdi,rbx
	add    r14,rbx
	add    r15,rbx
	cmp    rdi,0x10
	jae    
	mov    esi,DWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	je     
	xor    edx,edx
	mov    rcx,r12
	lea    r8d,[rdx+0x10]
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8d,0x1
	mov    rdx,r12
	mov    rcx,r12
	call   QWORD PTR [rsp+0xa8]
	lea    ebx,[r13+0x1]
	mov    edx,ebx
	lea    rcx,[rbp+0xc]
	call   
	test   ebx,ebx
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,esi
	inc    esi
	mov    al,BYTE PTR [r15+rcx*1]
	xor    al,BYTE PTR [r12+rcx*1]
	mov    BYTE PTR [r14+rcx*1],al
	sub    rdi,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
