
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,ecx
	mov    ebp,edx
	mov    r13d,esi
	mov    r12,rdi
	lea    edi,[r13+0x1]
	call   
	mov    r14,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   r13d,r13d
	jle    
	mov    DWORD PTR [rsp+0x4],r15d
	mov    DWORD PTR [rsp+0x8],ebp
	mov    QWORD PTR [rsp+0x10],r13
	mov    r15d,r13d
	xor    r13d,r13d
	mov    bl,BYTE PTR [r12+r13*1]
	lea    eax,[rbx-0x41]
	cmp    al,0x19
	ja     
	or     bl,0x20
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x1
	jne    
	movzx  ebp,bl
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    BYTE PTR [r14+r13*1],bl
	inc    r13
	cmp    r15,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rsp+0x4]
	mov    eax,ebx
	mov    BYTE PTR [r14+rax*1],0x0
	test   r15d,r15d
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	call   
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
