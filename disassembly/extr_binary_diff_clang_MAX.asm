
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	lea    eax,[r12+0x3]
	lea    ecx,[r12+0x6]
	test   eax,eax
	cmovns ecx,eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	sar    ecx,0x2
	lea    r13d,[rcx+rcx*4]
	cmp    ebx,r13d
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	call   
	cmp    ebx,r13d
	jne    
	test   ebx,ebx
	je     
	movsxd r13,r12d
	lea    r12,[rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,0x5
	add    r15,0x4
	add    r13,0xfffffffffffffffc
	add    ebx,0xfffffffb
	je     
	mov    DWORD PTR [rsp+0x8],ebx
	xor    ebx,ebx
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [r14+rbx*1]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	imul   ebp,ebp,0x55
	add    ebp,DWORD PTR [rsp+0xc]
	inc    rbx
	cmp    rbx,0x5
	jne    
	mov    ecx,0x18
	xor    eax,eax
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rax
	add    ecx,0xfffffff8
	cmp    rax,0x4
	je     
	cmp    rax,r13
	jge    
	mov    edx,ebp
	shr    edx,cl
	mov    BYTE PTR [r15+rax*1],dl
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
