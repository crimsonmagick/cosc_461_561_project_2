
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r13,QWORD PTR [rsp+0x118]
	mov    r12,r9
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	xor    ebx,ebx
	mov    rbp,rax
	cmp    rbx,QWORD PTR [rdi]
	jae    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r15d,0xff
	movzx  esi,BYTE PTR [r13+0x0]
	sub    ecx,ebx
	lea    edx,[rcx*8-0x9]
	add    edx,eax
	mov    ebx,edx
	and    ebx,0x7
	je     
	mov    ecx,ebx
	mov    eax,r15d
	shl    eax,cl
	and    esi,eax
	test   ebx,ebx
	lea    r14,[r13+0x1]
	lea    edi,[rdx+0x7]
	cmovne r14,r13
	shr    rdi,0x3
	cmp    rbp,rdi
	ja     
	cmp    r12,rdi
	ja     
	lea    rax,[r12+0x2]
	add    rax,rbp
	cmp    rax,rdi
	ja     
	movzx  eax,BYTE PTR [r14+rdi*1-0x1]
	mov    r9,r14
	mov    r8,QWORD PTR [rsp+0x38]
	sub    r9,rbp
	dec    r9
	mov    QWORD PTR [rsp+0x20],rbp
	xor    eax,0xbc
	mov    rdx,rdi
	sub    rdx,rbp
	add    r9,rdi
	dec    rdx
	mov    rcx,r14
	or     esi,eax
	call   
	mov    r13d,0x8
	test   ebx,ebx
	je     
	mov    ecx,r13d
	sub    ecx,ebx
	sar    r15d,cl
	and    BYTE PTR [r14],r15b
	mov    rdx,rdi
	xor    ecx,ecx
	sub    rdx,r12
	sub    rdx,rbp
	add    rdx,0xfffffffffffffffe
	je     
	movzx  eax,BYTE PTR [r14+rcx*1]
	inc    rcx
	or     esi,eax
	cmp    rcx,rdx
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x30]
	sub    r14,r12
	mov    rbx,r14
	sub    rbx,rbp
	movzx  eax,BYTE PTR [rbx+rdi*1-0x2]
	xor    eax,0x1
	or     esi,eax
	call   QWORD PTR [r15+0x10]
	mov    r8d,r13d
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	call   
	mov    r8,r13
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x30]
	mov    r8,rbp
	call   QWORD PTR [r15+0x8]
	lea    rdx,[rbx-0x1]
	mov    r8,r12
	add    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r15+0x8]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r15]
	xor    ecx,ecx
	test   rbp,rbp
	je     
	lea    r8,[r14+rdi*1]
	movzx  edx,BYTE PTR [r8+rcx*1-0x1]
	movzx  eax,BYTE PTR [rsp+rcx*1+0x50]
	inc    rcx
	xor    edx,eax
	or     esi,edx
	cmp    rcx,rbp
	jb     
	mov    ecx,esi
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
