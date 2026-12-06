
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],ebp
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x10],ebp
	setle  dil
	xor    r12d,r12d
	xor    r14d,r14d
	call   
	cmp    DWORD PTR [rbx+0x14],ebp
	je     
	movsxd rdx,ebp
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rdx]
	mov    r15,rdx
	call   
	mov    DWORD PTR [r15],0x1
	mov    rdx,r15
	lea    rdi,[rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rbx+0x18],r15
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],rax
	setne  dil
	call   
	lea    rdi,[rbx+0x8]
	call   
	inc    ebp
	inc    r12d
	cmp    DWORD PTR [rbx+0x10],ebp
	cmove  ebp,r14d
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	movzx  eax,r12w
	add    eax,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    eax,edx
	cmovl  edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
