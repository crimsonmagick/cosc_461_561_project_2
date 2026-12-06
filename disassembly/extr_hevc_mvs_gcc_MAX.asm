
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,r13d
	mov    ebp,eax
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	lea    r8d,[rbp+r14*1+0x0]
	mov    esi,eax
	setne  al
	test   esi,esi
	setne  dl
	add    r15d,r13d
	or     eax,edx
	mov    rdx,QWORD PTR [r12]
	movzx  edi,al
	mov    ecx,DWORD PTR [rdx]
	mov    edx,0x1
	mov    DWORD PTR [rbx+0xc],edi
	shl    edx,cl
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	test   ebp,ebp
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	mov    ecx,edi
	mov    ebp,0x1
	mov    DWORD PTR [rbx+0x14],ecx
	cmp    r8d,edx
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	test   esi,esi
	jne    
	mov    DWORD PTR [rbx+0x18],0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rsp+0xc]
	xor    edx,edx
	add    r9d,r14d
	cmp    r9d,DWORD PTR [rbx+0x4]
	setl   dl
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x8],r15d
	mov    DWORD PTR [rbx+0x1c],edx
	setg   al
	and    eax,ebp
	mov    DWORD PTR [rbx+0x20],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	or     ebp,esi
	mov    DWORD PTR [rbx+0x10],0x1
	mov    ebp,0x1
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x14],ecx
	cmp    r8d,edx
	je     
	mov    DWORD PTR [rbx+0x18],edi
	xor    edx,edx
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],0x0
	test   esi,esi
	je     
	mov    DWORD PTR [rbx+0x14],0x0
	cmp    r8d,edx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x18],0x0
	xor    edx,edx
	jmp    
