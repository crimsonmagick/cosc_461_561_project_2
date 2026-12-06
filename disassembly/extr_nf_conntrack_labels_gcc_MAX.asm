
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp],rax
	mov    eax,ebp
	cmp    ebp,0x2
	ja     
	test   ebp,ebp
	je     
	test   r13,r13
	je     
	mov    r14,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x40],r15
	xor    ebx,ebx
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r13+r15*4+0x0]
	mov    edx,DWORD PTR [r12+r15*4]
	mov    rdi,r14
	add    r15,0x1
	add    r14,0x4
	not    esi
	call   
	or     ebx,eax
	cmp    r15d,ebp
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	cmp    ebp,0x1
	jne    
	mov    r14,QWORD PTR [rsp]
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[r14+rax*4]
	call   
	test   ebp,ebp
	jne    
	lea    rdi,[r14+0x4]
	xor    edx,edx
	xor    esi,esi
	call   
	test   ebx,ebx
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x2
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rsp]
	xor    ebx,ebx
	xor    r14d,r14d
	mov    r13,rax
	sub    r12,rax
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r12+r13*1]
	mov    rdi,r13
	xor    esi,esi
	add    r14d,0x1
	add    r13,0x4
	call   
	or     ebx,eax
	cmp    r14d,ebp
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
