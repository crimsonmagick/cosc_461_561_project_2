
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rbx,r9
	mov    r15,r8
	mov    r12,rcx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[r8+0x4]
	mov    rcx,rsp
	mov    esi,edx
	mov    rdx,rax
	call   
	xor    eax,eax
	xor    ecx,ecx
	test   ebp,ebp
	setne  cl
	lea    rsi,[rsp+r15*2]
	cmovne rax,r15
	lea    rdx,[rsp+rax*1]
	lea    r8,[rsi+rcx*4]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[r14+0x4]
	mov    rsi,r12
	mov    rcx,r15
	mov    r9,rbx
	call   QWORD PTR [rax]
	mov    DWORD PTR [r14],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
