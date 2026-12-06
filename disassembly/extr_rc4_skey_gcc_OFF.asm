
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],0x0
	mov    r13d,0x0
	mov    r12d,r13d
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    rax,0x2
	lea    rdx,[rbx+rax*1]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0xff
	jbe    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    rax,0x2
	add    rax,rbx
	mov    r14d,DWORD PTR [rax]
	movsxd rdx,r12d
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,r14d
	mov    edx,r13d
	add    eax,edx
	movzx  r13d,al
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rbp-0x3c]
	jne    
	mov    r12d,0x0
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x24]
	shl    rdx,0x2
	add    rdx,rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    eax,eax
	shl    rax,0x2
	add    rax,rbx
	mov    r14d,DWORD PTR [rax]
	movsxd rdx,r12d
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,r14d
	mov    edx,r13d
	add    eax,edx
	movzx  r13d,al
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rbp-0x3c]
	jne    
	mov    r12d,0x0
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x24]
	add    edx,0x1
	mov    edx,edx
	shl    rdx,0x2
	add    rdx,rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x2
	mov    eax,eax
	shl    rax,0x2
	add    rax,rbx
	mov    r14d,DWORD PTR [rax]
	movsxd rdx,r12d
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,r14d
	mov    edx,r13d
	add    eax,edx
	movzx  r13d,al
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rbp-0x3c]
	jne    
	mov    r12d,0x0
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x24]
	add    edx,0x2
	mov    edx,edx
	shl    rdx,0x2
	add    rdx,rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x3
	mov    eax,eax
	shl    rax,0x2
	add    rax,rbx
	mov    r14d,DWORD PTR [rax]
	movsxd rdx,r12d
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,r14d
	mov    edx,r13d
	add    eax,edx
	movzx  r13d,al
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rbp-0x3c]
	jne    
	mov    r12d,0x0
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x24]
	add    edx,0x3
	mov    edx,edx
	shl    rdx,0x2
	add    rdx,rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movsxd rax,r13d
	shl    rax,0x2
	add    rax,rbx
	mov    DWORD PTR [rax],r14d
	add    DWORD PTR [rbp-0x24],0x4
	cmp    DWORD PTR [rbp-0x24],0xff
	jbe    
	nop
	nop
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
