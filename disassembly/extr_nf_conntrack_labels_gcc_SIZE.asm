
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,0x2
	mov    r15,QWORD PTR [rax]
	cmp    ebp,edx
	cmova  ebp,edx
	mov    r13,r15
	xor    r12d,r12d
	xor    ebx,ebx
	cmp    r12d,ebp
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    edx,DWORD PTR [rax+r12*4]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14+r12*4]
	not    esi
	mov    rdi,r13
	inc    r12
	add    r13,0x4
	call   
	or     ebx,eax
	jmp    
	mov    eax,ebp
	lea    r12,[r15+rax*4]
	cmp    ebp,0x1
	ja     
	mov    rdi,r12
	xor    edx,edx
	xor    esi,esi
	inc    ebp
	call   
	add    r12,0x4
	jmp    
	test   ebx,ebx
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
