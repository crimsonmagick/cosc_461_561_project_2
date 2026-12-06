
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [r14+0x8]
	cmp    ebp,0xffffffff
	jne    
	mov    ebp,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r14+0x8],ebp
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	xor    edi,edi
	cmp    ebp,DWORD PTR [r14+0x10]
	setge  dil
	call   
	cmp    ebp,DWORD PTR [r14+0x14]
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	xor    ecx,ecx
	jmp    
	xor    r13d,r13d
	mov    r15,QWORD PTR [r14+0x20]
	movsxd rbx,ebp
	shl    rbx,0x4
	lea    r12,[r15+rbx*1]
	mov    edi,DWORD PTR [r15+rbx*1]
	call   
	mov    DWORD PTR [r15+rbx*1],0x1
	lea    rdi,[r14+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	call   
	cmp    QWORD PTR [r14+0x18],r12
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	lea    rdi,[r14+0x8]
	call   
	inc    r13d
	inc    ebp
	mov    eax,DWORD PTR [r14+0x10]
	cmp    ebp,eax
	mov    ecx,0x0
	cmove  ebp,ecx
	cmp    ebp,DWORD PTR [r14+0x14]
	jne    
	movzx  ecx,r13w
	mov    rsi,QWORD PTR [rsp+0x8]
	add    ecx,DWORD PTR [rsi]
	xor    edx,edx
	cmp    ecx,eax
	cmovge edx,eax
	sub    ecx,edx
	mov    DWORD PTR [rsi],ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
