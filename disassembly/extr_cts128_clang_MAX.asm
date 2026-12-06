
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    rdx,0x10
	jae    
	xor    ebx,ebx
	jmp    
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    r15,rdx
	and    r15,0xf
	je     
	lea    rax,[r15+0x10]
	mov    r13,rbx
	sub    r13,rax
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,QWORD PTR [rsp]
	mov    rbp,r9
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r9,rbp
	add    r12,r13
	add    r14,r13
	lea    r13,[r12+r15*1]
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	mov    rdx,rcx
	mov    rbp,r9
	call   r9
	lea    rdi,[rsp+0x10]
	mov    edx,0x10
	lea    rsi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,r12
	mov    rdx,r15
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rdi
	mov    rdx,QWORD PTR [rsp]
	call   rbp
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r12+rax*1]
	movzx  esi,BYTE PTR [rcx+rax*1]
	xor    sil,BYTE PTR [rsp+rax*1+0x10]
	mov    BYTE PTR [r14+rax*1],sil
	movzx  esi,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [rcx+rax*1],sil
	mov    BYTE PTR [rsp+rax*1+0x10],dl
	inc    rax
	cmp    rax,0x10
	jne    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+rax*1+0x10]
	xor    cl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [r14+rax*1+0x10],cl
	inc    rax
	cmp    r15,rax
	jne    
	add    rbx,0x10
	jmp    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
