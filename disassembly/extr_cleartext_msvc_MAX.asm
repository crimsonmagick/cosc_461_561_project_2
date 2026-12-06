
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,QWORD PTR [rsp+0x98]
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rdi,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    QWORD PTR [r12],rbx
	mov    QWORD PTR [r13+0x0],rbx
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rbx,rax
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+rbx*1]
	mov    r14,rax
	mov    eax,r8d
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	movsxd rdx,eax
	cmp    rcx,rdx
	ja     
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,0x2
	cdqe
	cmp    r14,rax
	ja     
	lea    rbp,[r14+r15*1]
	lea    rcx,[rbp+0x2]
	add    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rdi+0x1]
	add    rcx,rbx
	mov    BYTE PTR [rdi+rbx*1],0x0
	mov    r8,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rax,[rdi+r15*1]
	lea    rcx,[rax+0x2]
	mov    BYTE PTR [rax+rbx*1+0x1],0x0
	add    rcx,rbx
	mov    r8,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rbp+0x2]
	add    r8,rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r9,r13
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
