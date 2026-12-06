
<.text>:
	push   r14
	mov    eax,0x1
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	shl    rax,cl
	mov    QWORD PTR [rdi],rax
	call   
	mov    rbp,QWORD PTR [rbx+0x48]
	mov    r13,rax
	mov    rdi,rax
	sub    rbp,rax
	sar    rbp,0x2
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	sub    rdx,QWORD PTR [rbx+0x8]
	cmp    r12,rdx
	je     
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rax+0x10],rax
	inc    r12
	mov    QWORD PTR [rax],rcx
	add    rax,0x18
	mov    QWORD PTR [rax-0x10],rsi
	jmp    
	imul   r14,r12,0x60
	imul   rsi,r12,0x18
	imul   r12,r12,0x30
	add    r13,r14
	mov    QWORD PTR [rbx+0x68],r13
	mov    rdi,r13
	add    r13,r14
	sub    rbp,r12
	call   
	mov    rax,rbp
	xor    edx,edx
	mov    QWORD PTR [rbx+0x30],r13
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	add    rcx,0x18
	div    rcx
	imul   rsi,rax,0x18
	mov    rbp,rax
	call   
	mov    r12,QWORD PTR [rbx+0x30]
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rbx+0x50],rax
	lea    rax,[rbx+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rdx
	mov    QWORD PTR [rbx+0x60],r12
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r12+0x8],rax
	imul   rax,rbp,0x60
	mov    QWORD PTR [r12],rbp
	lea    rdi,[r13+rax*1+0x0]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rbx+0x48]
	sub    rax,rdx
	sar    rax,0x2
	cqo
	idiv   rcx
	cmp    rax,rbp
	je     
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbx+0x10],rax
	imul   rdx,rax,0x18
	lea    rax,[rbx+0x28]
	add    rdx,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rdx
	mov    DWORD PTR [rbx+0x18],0x1
	mov    QWORD PTR [rbx+0x20],rax
	mov    BYTE PTR [rbx+0x28],0x0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
