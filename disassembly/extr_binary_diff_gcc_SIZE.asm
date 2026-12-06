
<.text>:
	push   r15
	lea    eax,[rsi+0x3]
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	cdq
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,ecx
	mov    ecx,0x4
	idiv   ecx
	lea    eax,[rax+rax*4]
	cmp    eax,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    edx,eax
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r14,rdi
	mov    r15d,esi
	mov    r13,rdi
	test   ebx,ebx
	je     
	xor    edx,edx
	xor    r12d,r12d
	movsx  esi,BYTE PTR [rbp+rdx*1+0x0]
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rdx
	imul   r12d,r12d,0x55
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    r12d,DWORD PTR [rsp+0x14]
	inc    rdx
	cmp    rdx,0x5
	jne    
	lea    edx,[r15+r14*1]
	xor    eax,eax
	sub    edx,r13d
	cmp    edx,eax
	jle    
	imul   ecx,eax,0xfffffff8
	mov    esi,r12d
	add    ecx,0x18
	shr    esi,cl
	mov    BYTE PTR [r13+rax*1+0x0],sil
	inc    rax
	cmp    rax,0x4
	jne    
	add    rbp,0x5
	sub    ebx,0x5
	add    r13,0x4
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
