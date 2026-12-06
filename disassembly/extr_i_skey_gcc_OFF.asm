
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x4]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0xc]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x10]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x14]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbx+0x1c]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    r13,rbx
	add    rbx,0x20
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    r15d,DWORD PTR [r13+0x4]
	mov    r12d,DWORD PTR [r13+0x8]
	mov    edx,r15d
	shl    edx,0x9
	mov    eax,r12d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r14d,DWORD PTR [r13+0xc]
	mov    edx,r12d
	shl    edx,0x9
	mov    eax,r14d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r12d,DWORD PTR [r13+0x10]
	mov    edx,r14d
	shl    edx,0x9
	mov    eax,r12d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r14d,DWORD PTR [r13+0x14]
	mov    edx,r12d
	shl    edx,0x9
	mov    eax,r14d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r12d,DWORD PTR [r13+0x18]
	mov    edx,r14d
	shl    edx,0x9
	mov    eax,r12d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r14d,DWORD PTR [r13+0x1c]
	mov    edx,r12d
	shl    edx,0x9
	mov    eax,r14d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    r12d,DWORD PTR [r13+0x0]
	cmp    DWORD PTR [rbp-0x34],0x4
	jg     
	mov    edx,r14d
	shl    edx,0x9
	mov    eax,r12d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	mov    edx,r12d
	shl    edx,0x9
	mov    eax,r15d
	sar    eax,0x7
	or     edx,eax
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	movzx  edx,dx
	mov    DWORD PTR [rax],edx
	add    r13,0x20
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x5
	jle    
	jmp    
	nop
	nop
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
