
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
	sub    rsp,0x48
	mov    r14,rdx
	mov    r12,r9
	mov    rdx,r8
	mov    rbp,r8
	mov    r15,rcx
	call   
	mov    r13,QWORD PTR [rsp+0xb0]
	cmp    r14,0x7
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[r15+rbp*1]
	mov    rsi,r14
	imul   rsi,rbp
	mov    rdi,rbx
	add    rsi,r15
	cmp    rbx,rsi
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	mov    r8,r13
	sub    rcx,rbp
	mov    rdx,rdi
	call   r12
	test   eax,eax
	jg     
	add    rdi,rbp
	cmp    rdi,rsi
	jb     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x98]
	shr    r14,1
	imul   r14,rbp
	add    r14,r15
	cmp    rdi,0x7
	jbe    
	lea    rax,[rdi-0x1]
	mov    rcx,r15
	imul   rax,rbp
	add    rax,r15
	mov    QWORD PTR [rsp+0x30],rax
	cmp    rdi,0x28
	jbe    
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x20],r13
	shr    rsi,0x3
	mov    r9,r12
	imul   rsi,rbp
	lea    rdi,[rsi+rsi*1]
	lea    r8,[rdi+r15*1]
	lea    rdx,[rsi+r15*1]
	call   
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x38],rax
	sub    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r8,[rsi+r14*1]
	mov    r9,r12
	mov    rdx,r14
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,r12
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x20],r13
	mov    rcx,r8
	sub    rdx,rsi
	sub    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    r8,rax
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    rdx,r14
	mov    rcx,r15
	call   
	lea    rsi,[rdi-0x1]
	mov    r14,rbx
	imul   rsi,rbp
	add    rsi,r15
	mov    rdi,rsi
	cmp    rbx,rdi
	ja     
	nop    DWORD PTR [rax]
	mov    r8,r13
	mov    rdx,r15
	mov    rcx,rbx
	call   r12
	test   eax,eax
	jg     
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	add    r14,rbp
	add    rbx,rbp
	cmp    rbx,rdi
	jbe    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,ebx
	imul   rax,rbp
	mov    ecx,r14d
	sub    edx,r14d
	add    rax,r15
	sub    ecx,r15d
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    rdx,rbx
	mov    r8,rax
	sub    rdx,rax
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,esi
	sub    edx,esi
	sub    ecx,edi
	sub    edx,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,rax
	sub    rdx,rax
	mov    rcx,rbx
	call   
	sub    rbx,r14
	sub    rsi,rdi
	cmp    rbx,rsi
	ja     
	cmp    rbx,rbp
	jbe    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    rax,rbx
	mov    r9,r12
	div    rbp
	mov    r8,rbp
	mov    rcx,r15
	mov    rdx,rax
	call   
	cmp    rsi,rbp
	jbe    
	mov    r15,QWORD PTR [rsp+0x98]
	mov    rax,rsi
	sub    r15,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8,r13
	mov    rdx,r15
	mov    rcx,rdi
	call   r12
	test   eax,eax
	js     
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	sub    rsi,rbp
	sub    rdi,rbp
	cmp    rbx,rdi
	jbe    
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	add    rbx,rbp
	sub    rdi,rbp
	jmp    
	cmp    rsi,rbp
	jbe    
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    edx,edx
	mov    rax,rsi
	mov    QWORD PTR [rsp+0x20],r13
	div    rbp
	sub    rcx,rsi
	mov    r9,r12
	mov    rdx,rax
	mov    r8,rbp
	call   
	jmp    
	cmp    rbx,rbp
	jbe    
	mov    rax,rbx
	xor    edx,edx
	mov    rcx,r15
	div    rbp
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x98],rax
	mov    r14,rax
	call   
	cmp    r14,0x7
	jae    
	imul   r14,rbp
	lea    rsi,[r15+rbp*1]
	add    r14,r15
	cmp    rsi,r14
	jae    
	nop    DWORD PTR [rax]
	mov    rdi,rsi
	cmp    rsi,r15
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	mov    r8,r13
	sub    rbx,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   r12
	test   eax,eax
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	cmp    rbx,r15
	ja     
	add    rsi,rbp
	cmp    rsi,r14
	jb     
	add    rsp,0x48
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
