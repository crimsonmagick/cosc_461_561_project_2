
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
	sub    rsp,0x58
	mov    rbp,rdx
	mov    r13,r9
	mov    rdx,r8
	mov    rsi,r8
	mov    r15,rcx
	jmp    
	lea    r14,[r15+rsi*1]
	mov    rdi,rbp
	imul   rdi,rsi
	mov    rbx,r14
	add    rdi,r15
	cmp    r14,rdi
	jae    
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    rcx,rbx
	mov    r8,r12
	sub    rcx,rsi
	mov    rdx,rbx
	call   r13
	test   eax,eax
	jg     
	add    rbx,rsi
	cmp    rbx,rdi
	jb     
	jmp    
	mov    rax,rbp
	shr    rax,1
	imul   rax,rsi
	add    rax,r15
	mov    QWORD PTR [rsp+0x30],rax
	cmp    rbp,0x7
	jbe    
	lea    rax,[rbp-0x1]
	mov    rcx,r15
	imul   rax,rsi
	add    rax,r15
	mov    QWORD PTR [rsp+0x38],rax
	cmp    rbp,0x28
	jbe    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r12
	shr    rdi,0x3
	mov    r9,r13
	imul   rdi,rsi
	lea    rbx,[rdi+rdi*1]
	lea    r8,[rbx+r15*1]
	lea    rdx,[rdi+r15*1]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,r13
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],r12
	sub    rcx,rdi
	mov    rdx,rax
	lea    r8,[rdi+rax*1]
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9,r13
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x20],r12
	sub    rdx,rdi
	sub    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9,r13
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rdx,rax
	mov    rcx,r15
	call   
	lea    rbx,[rbp-0x1]
	mov    r12,r14
	imul   rbx,rsi
	add    rbx,r15
	mov    rdi,rbx
	jmp    
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,r15
	mov    rcx,r14
	call   r13
	test   eax,eax
	jg     
	jne    
	mov    rdx,r14
	mov    rcx,r12
	call   
	add    r12,rsi
	add    r14,rsi
	cmp    r14,rdi
	jbe    
	mov    edx,r14d
	mov    ecx,r12d
	imul   rbp,rsi
	sub    edx,r12d
	sub    ecx,r15d
	add    rbp,r15
	call   
	mov    rdx,r14
	mov    r8,rax
	sub    rdx,rax
	mov    rcx,r15
	call   
	mov    edx,ebp
	mov    ecx,ebx
	sub    edx,ebx
	sub    ecx,edi
	sub    edx,esi
	call   
	mov    rdx,rbp
	mov    r8,rax
	sub    rdx,rax
	mov    rcx,r14
	call   
	sub    r14,r12
	sub    rbx,rdi
	cmp    r14,rbx
	ja     
	cmp    r14,rsi
	jbe    
	xor    edx,edx
	mov    rax,r14
	div    rsi
	mov    r9,r13
	mov    r8,rsi
	mov    rdx,rax
	mov    rcx,r15
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rbx,rsi
	jbe    
	mov    r15,rbp
	mov    rax,rbx
	sub    r15,rbx
	jmp    
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rdi
	call   r13
	test   eax,eax
	js     
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	sub    rbx,rsi
	sub    rdi,rsi
	cmp    r14,rdi
	jbe    
	mov    rbp,QWORD PTR [rsp+0xa8]
	cmp    r14,rdi
	ja     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	add    r14,rsi
	sub    rdi,rsi
	jmp    
	cmp    rbx,rsi
	jbe    
	xor    edx,edx
	mov    rax,rbx
	div    rsi
	sub    rbp,rbx
	mov    r9,r13
	mov    rdx,rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    r14,rsi
	jbe    
	mov    rax,r14
	xor    edx,edx
	mov    rcx,r15
	div    rsi
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rbp,rax
	call   
	cmp    rbp,0x7
	jae    
	imul   rbp,rsi
	lea    rbx,[r15+rsi*1]
	lea    r14,[r15+rbp*1]
	jmp    
	mov    rdi,rbx
	cmp    rbx,r15
	jbe    
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rbp,rdi
	mov    r8,rbx
	sub    rbp,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   r13
	test   eax,eax
	jle    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rdi,rbp
	cmp    rbp,r15
	ja     
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rbx,rsi
	mov    QWORD PTR [rsp+0xa8],rbx
	cmp    rbx,r14
	jb     
	add    rsp,0x58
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
