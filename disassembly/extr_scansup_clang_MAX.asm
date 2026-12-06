
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,ecx
	mov    ebp,edx
	mov    ebx,esi
	mov    r12,rdi
	lea    edi,[rbx+0x1]
	call   
	mov    r14,rax
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	test   ebx,ebx
	jle    
	mov    DWORD PTR [rsp+0xc],r13d
	mov    DWORD PTR [rsp+0x10],ebp
	mov    r13d,ebx
	xor    r15d,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	or     bl,0x20
	mov    BYTE PTR [r14+r15*1],bl
	inc    r15
	cmp    r13,r15
	je     
	movzx  ebx,BYTE PTR [r12+r15*1]
	lea    eax,[rbx-0x41]
	cmp    al,0x19
	jbe    
	cmp    DWORD PTR [rsp+0x14],0x1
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
	jmp    
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    eax,r15d
	mov    BYTE PTR [r14+rax*1],0x0
	test   r13d,r13d
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r14
	mov    esi,r15d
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
