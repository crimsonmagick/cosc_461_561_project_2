
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x20]
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+rax*4+0x20]
	xor    ecx,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [r14+rax*4],ecx
	inc    rax
	cmp    rax,0x6
	jne    
	sub    rsp,0x8
	lea    rax,[rsp+0x8]
	lea    r8,[rsp+0x40]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	xor    r9d,r9d
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	add    rbx,0x18
	mov    rdi,rsp
	mov    rsi,rbx
	mov    edx,0x8
	call   
	neg    rax
	mov    eax,0x0
	sbb    eax,eax
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
