
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    r9d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    r10d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x20]
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r10d
	mov    edx,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	nop
	nop
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
