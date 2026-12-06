
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,r9
	mov    r13,r8
	mov    r12,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r14,rax
	lea    r10,[rax*2+0x2]
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    rbp,r10
	jae    
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	lea    rsi,[r15+0x1]
	sub    rdi,r14
	lea    rcx,[r15+0x1]
	add    rsi,r14
	dec    rdi
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,r12
	mov    rdx,r14
	call   
	lea    r9,[r15+0x1]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9,r13
	mov    rdx,rsi
	mov    rcx,r12
	call   
	movzx  eax,BYTE PTR [r15]
	lea    r12,[r14+0x1]
	add    eax,0xff
	mov    esi,0x1
	shr    eax,0x8
	xor    r13d,r13d
	sub    esi,eax
	xor    edi,edi
	jmp    
	movzx  ecx,BYTE PTR [r12+r15*1]
	mov    edx,0x1
	lea    ebx,[rcx+0xff]
	shr    ebx,0x8
	and    ebx,esi
	call   
	and    eax,ebx
	mov    ecx,ebx
	or     r13d,eax
	call   
	and    esi,eax
	add    edi,esi
	inc    r12
	cmp    r12,rbp
	jb     
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ebx,eax
	and    ebx,r13d
	je     
	mov    edx,edi
	mov    rcx,r15
	add    rdx,0x2
	add    rdx,r14
	sub    rbp,rdx
	add    rdx,r15
	mov    r8,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax],rbp
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
